import 'package:flutter/material.dart';
import 'package:quiz_app/models/answer_item_model.dart';
import 'package:quiz_app/widgets/colors.dart';

class AnswerItem extends StatelessWidget {
  final AnswerItemModel answerMap;
  final VoidCallback questionIndexCallBack;
  final bool isAnswerChosen;
  const AnswerItem({
    super.key,
    required this.answerMap,
    required this.isAnswerChosen,
    required this.questionIndexCallBack,
  });

  @override
  Widget build(BuildContext context) {
    int questionIndex=0;
    int index = 0;
    return Padding(
      padding: const EdgeInsets.only(top:0,bottom: 22,right: 5,left: 2),
      child: SizedBox(
        height: 50,
        width: double.infinity,
        child: InkWell(
          onTap: () {
            answerMap.onPressed(questionIndex,index);
            questionIndexCallBack();
          },
          child: DecoratedBox(
            decoration: BoxDecoration(
              border: Border.all(color: Colors.black12),

              color: isAnswerChosen ? answerChoosenColor : Colors.white,
              borderRadius: BorderRadius.circular(10),
            ),
            child: Padding(
              padding: const EdgeInsets.all(14.0),
              child: Row(
                children: [
                  const  SizedBox(width: 10),
                  Text(
                    answerMap.title,
                    style: Theme.of(context).textTheme.titleMedium!.copyWith(
                      color: isAnswerChosen ? itemChoosenColor : Colors.black,
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
