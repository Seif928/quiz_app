import 'package:flutter/material.dart';
import 'package:quiz_app/models/questions_item_model.dart';
import 'package:quiz_app/widgets/colors.dart';

class QuestionItem extends StatelessWidget {
  final QuestionsItemModel questionItem;
  const QuestionItem({super.key, required this.questionItem});
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 1,right: 1,top: 20,bottom: 10),
            child: Container(
              padding: const EdgeInsets.only(right: 13,top: 12,bottom: 10,left: 16),
              decoration: BoxDecoration(
                color: questionBackGround,
                border: Border.all(color: questionBackGround, width: 2),
                borderRadius: BorderRadius.circular(8),
            
              ),
              
              child: Text(
                questionItem.questionTitle,
                style: Theme.of(
                  context,
                ).textTheme.titleMedium!.copyWith(fontWeight: FontWeight.w700,fontSize: 16),          
              ),
            
              
            
            ),
          )
          ,
          
          Padding(
            padding: const EdgeInsets.only(top: 1,bottom: 2,left: 20,right: 10),
            child: Text("Answer and get points",style: Theme.of(context).textTheme.titleMedium!.copyWith(color: Colors.blueGrey),),
          ),
        const  SizedBox(height: 40,),
        ],
      ),
    );
  
  }
}
