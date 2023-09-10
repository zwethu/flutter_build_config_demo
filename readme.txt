> command to create module --->   flutter create --org com.example module_name

> two types of module 
1. application module
2. package module

------ Application module ------

A module that presents an application.

------ Package module ------

A module that is use to store codes that will use across the modules.
* package modules are modified not to be able to run. They don't have a main.dart file. Instead of main.dart, export_module_name.dart is created.
* every folders have a file that will export every files in the folder. For example ---> shared_utils.dart in the util folder. That shared files are exported in export_module.dart file.

How to import the package module

dependencies:
  flutter:
    sdk: flutter
  package_module_name:
    path: ../package_module_name

Then, run flutter pub get to fetch the module.

How to import in a file --> import 'package:shared/export_shared.dart';

___________________________________________________

Build flavors

- create a class which contains environmental variable.
eg: static const String configThemeColor = String.fromEnvironment("themeColor",defaultValue: "Red");
if variable is not for string value, create a map for the key-value pairs.

How to use that variable inside codes

-> ClassName.variableName 

Command to run with flavors

flutter run --dart-define=themeColor=Green --dart-define=appTitle=Grab

___________________________________________________

look for admin module for more info

