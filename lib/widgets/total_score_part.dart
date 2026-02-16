import 'package:flutter/material.dart';
import 'package:quiz_app/models/questions_item_model.dart';
import 'package:quiz_app/widgets/colors.dart';

class TotalScorePart extends StatefulWidget {
  final int totalScore;
  final VoidCallback resetQuizOnPressed;
  const TotalScorePart({
    super.key,
    required this.totalScore,
    required this.resetQuizOnPressed,
  });

  @override
  State<TotalScorePart> createState() => _TotalScorePartState();
}

class _TotalScorePartState extends State<TotalScorePart> {

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text(
          "Your Score",
          style: Theme.of(context).textTheme.labelMedium!.copyWith(
            color: Colors.black,
            fontWeight: FontWeight.bold,fontSize:15,
          ),
        ),

        Text(
          "${widget.totalScore}/${questions.length}",
          style: Theme.of(context).textTheme.titleLarge!.copyWith(
            color: congratulaionColorBlue,
            fontWeight: FontWeight.w800,fontSize: 30,
          ),
        ),
        SizedBox(height: 20),
        Text(
          "Congatrlutions!",
          style: Theme.of(context).textTheme.displaySmall!.copyWith(
            color: congratulaionColorBlue,
            fontWeight: FontWeight.w600,
          ),
        ),
        Text(
          "Great job,You have don well",
          style: Theme.of(
            context,
          ).textTheme.titleSmall!.copyWith(color: Colors.black54),
        ),
        SizedBox(height: 100),
        Column(
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: congratulaionColorBlue,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                ),
                onPressed: widget.resetQuizOnPressed,
                child: const Text(
                  "Reset Quiz",
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ),
          ],
        ),
      ],
    );
  }
}
