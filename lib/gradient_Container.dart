
import 'package:flutter/material.dart';
import 'package:roll_dice_game/dice_roller.dart';

const startAlignment = Alignment.topLeft;
const endAlignment = Alignment.bottomRight;


class GradientContainer extends StatelessWidget {
  const GradientContainer( this.color1, this.color2, this.color3, {super.key,});

   const GradientContainer.purple({super.key}) :
        color1 = Colors.deepPurple,
        color2 = Colors.indigo,
        color3 = Colors.purple;

  final Color color1;
  final Color color2;
  final Color color3;



  @override
  Widget  build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors:[color1,color2,color3],
          begin: startAlignment,
          end: endAlignment,
        ),
      ),
      child:  Center(
        child: DiceRoller(),
      )
    );
  }
}



// class GradientContainer extends StatelessWidget {
//   const  GradientContainer({super.key, required this.colors});
//
//   final List<Color> colors;
//   @override
//   Widget  build(context) {
//     return Container(
//       decoration: BoxDecoration(
//         gradient: LinearGradient(
//           colors:colors,
//           begin: startAlignment,
//           end: endAlignment,
//         ),
//       ),
//       child:  const Center(
//           child: StyledText('Hello World'),
//       ),
//     );
//   }
// }