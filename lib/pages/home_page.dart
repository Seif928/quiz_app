import 'package:flutter/material.dart';
import 'package:quiz_app/answer_item.dart';
import 'package:quiz_app/models/questions_item_model.dart';
import 'package:quiz_app/widgets/colors.dart';
import 'package:quiz_app/widgets/question_item.dart';
import 'package:quiz_app/widgets/total_score_part.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int questionIndex = 0, totalScore = 0;
  late int answerChoosen = -1;
  int resultTortalScore = questions.length;
  bool showTotalScore = false;
  bool correctAnswer = false;

  @override
  Widget build(BuildContext context) {
    showTotalScore = questions.length == questionIndex;
    return Scaffold(
      // appBar: AppBar(backgroundColor: Colors.lightBlue),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(12.0),
          child: Center(
            child:
                !showTotalScore
                    ? Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(
                            top: 20,
                            right: 10,
                            bottom: 3,
                            left: 0,
                          ),
                          child: Text(
                            "Question ${questionIndex + 1} of ${questions.length}",
                            style: Theme.of(context).textTheme.titleMedium!
                                .copyWith(fontWeight: FontWeight.w700),
                          ),
                        ),
                        QuestionItem(questionItem: questions[questionIndex]),

                        Column(
                          children: List.generate(
                            questions[questionIndex]
                                .listAnswerForQuestions
                                .length,

                            (index) => AnswerItem(
                              answerMap:
                                  questions[questionIndex]
                                      .listAnswerForQuestions[index],
                              isAnswerChosen: answerChoosen == index,
                              questionIndexCallBack: () {
                                setState(() {
                                  answerChoosen = index;
                                  correctAnswer = questions[questionIndex]
                                      .listAnswerForQuestions[index]
                                      .onPressed(questionIndex, index);
                                });
                              },
                            ),
                          ),
                        ),
                        Spacer(),
                        SizedBox(
                          width: double.infinity,
                          height: 44,
                          child: ElevatedButton(
                            style: ElevatedButton.styleFrom(
                              backgroundColor: nextBottomBackGround,
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(12.0),
                              ),
                            ),
                            onPressed: () {
                              if (questionIndex < questions.length) {
                                setState(() {
                                  questionIndex++;
                                });
                              }
                              setState(() {
                                correctAnswer ? totalScore++ : null;
                                answerChoosen = -1;
                              });
                              correctAnswer = false;
                            },
                            child: Text(
                              "Next",
                              style: Theme.of(
                                context,
                              ).textTheme.titleMedium!.copyWith(
                                color: Colors.white,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                        ),
                      ],
                    )
                    : TotalScorePart(
                      totalScore: totalScore,
                      resetQuizOnPressed:
                          () => setState(() {
                            totalScore = 0;
                            questionIndex = 0;
                          }),
                    ),
          ),
        ),
      ),
    );
  }
}
