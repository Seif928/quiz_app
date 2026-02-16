import 'package:quiz_app/models/answer_item_model.dart';

class QuestionsItemModel {
  final String questionTitle;
  final List<AnswerItemModel> listAnswerForQuestions;
  int index = 0;

  QuestionsItemModel({
    required this.questionTitle,
    required this.listAnswerForQuestions,
  });
}

List<QuestionsItemModel> questions = [
  QuestionsItemModel(
    questionTitle:
        "  What is the largest planet in the solar system?",
    listAnswerForQuestions: [
      AnswerItemModel(
        title: "Earth",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Jupiter";
        },
      ),
      AnswerItemModel(
        title: "Mars",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Jupiter";
        },
      ),
      AnswerItemModel(
        title: "Jupiter",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Jupiter";
        },
      ),
      AnswerItemModel(
        title: "Venus",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Jupiter";
        },
      ),
    ],
  ),

  QuestionsItemModel(
    questionTitle: "What gas do humans need to breathe?",
    listAnswerForQuestions: [
      AnswerItemModel(
        title: "Carbon dioxide",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Oxygen";
        },
      ),
      AnswerItemModel(
        title: "Oxygen",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Oxygen";
        },
      ),
      AnswerItemModel(
        title: "Nitrogen",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Oxygen";
        },
      ),
      AnswerItemModel(
        title: "Hydrogen ",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Oxygen";
        },
      ),
    ],
  ),
  QuestionsItemModel(
    questionTitle: "How many continents are there on Earth?",
    listAnswerForQuestions: [
      AnswerItemModel(
        title: "Five",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Seven";
        },
      ),
      AnswerItemModel(
        title: "Six",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Seven";
        },
      ),
      AnswerItemModel(
        title: "Seven",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Seven";
        },
      ),
      AnswerItemModel(
        title: "Eight ",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Seven";
        },
      ),
    ],
  ),
  QuestionsItemModel(
    questionTitle: "What is the boiling point of water in Celsius?",
    listAnswerForQuestions: [
      AnswerItemModel(
        title: "Fifty",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "One hundred";
        },
      ),
      AnswerItemModel(
        title: "Seventy five",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "One hundred";
        },
      ),
      AnswerItemModel(
        title: "One hundred",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "One hundred";
        },
      ),
      AnswerItemModel(
        title: "One hundred fifty",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "One hundred";
        },
      ),
    ],
  ),
  QuestionsItemModel(
    questionTitle: "Which organ pumps blood in the human body?",
    listAnswerForQuestions: [
      AnswerItemModel(
        title: "Brain",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Heart";
        },
      ),
      AnswerItemModel(
        title: "Lung",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Heart";
        },
      ),
      AnswerItemModel(
        title: "Heart",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Heart";
        },
      ),
      AnswerItemModel(
        title: "Liver",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Heart";
        },
      ),
    ],
  ),
  QuestionsItemModel(
    questionTitle: "What planet is known as the Red Planet?",
    listAnswerForQuestions: [
      AnswerItemModel(
        title: "Mercury",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Mars";
        },
      ),
      AnswerItemModel(
        title: "Venus",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Mars";
        },
      ),
      AnswerItemModel(
        title: "Mars",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Mars";
        },
      ),
      AnswerItemModel(
        title: "Saturn",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Mars";
        },
      ),
    ],
  ),
  QuestionsItemModel(
    questionTitle: "What do plants need to make food?",
    listAnswerForQuestions: [
      AnswerItemModel(
        title: "Light",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Light";
        },
      ),
      AnswerItemModel(
        title: "Sound",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Light";
        },
      ),
      AnswerItemModel(
        title: "Heat",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Light";
        },
      ),
      AnswerItemModel(
        title: "Motion",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Light";
        },
      ),
    ],
  ),
  QuestionsItemModel(
    questionTitle: " What is the hardest natural substance?",
    listAnswerForQuestions: [
      AnswerItemModel(
        title: "Iron",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Diamond";
        },
      ),
      AnswerItemModel(
        title: "Gold",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Diamond";
        },
      ),
      AnswerItemModel(
        title: "Diamond",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Diamond";
        },
      ),
      AnswerItemModel(
        title: "Silver",
        onPressed: (int questionIndex, int index) {
          return questions[questionIndex].listAnswerForQuestions[index].title ==
              "Diamond";
        },
      ),
    ],
  ),
];
