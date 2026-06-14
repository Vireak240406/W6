import 'package:flutter/material.dart';
import 'package:my_app/W6/EXERCISE-2/data/profile_data.dart';

import 'ui/screens/profile.dart';
 
void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: ProfileApp(profileData: ronanProfile,),
  ));
}
