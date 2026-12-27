# Week 1: Dart basics and Flutter tools

**Goal:** write simple Dart logic yourself and show the result on a screen.

Teacher's plan: [week-01](../from%20teacher/weeks/week-01.md)

## 1.1 Run the project
**Use:** `flutter doctor`, `flutter pub get`, `flutter run`, `pubspec.yaml`
**Task:** run the empty app on an emulator. Then write one sentence in your notebook about each: `pubspec.yaml`, `lib/`, `android/`, `test/`, `analysis_options.yaml`.
**Extra:** 1) change the text and hot reload 2) change something in `main()` and see why you need hot restart 3) open DevTools and find your `Text` in the widget inspector
- [+] Done

> 🚀 Your app is running! Every big app started exactly like this.

## 1.2 My lesson library (home screen)
**Use:** `MaterialApp`, `Scaffold`, `AppBar`, `body`, `Column`, `ElevatedButton`, `Navigator.push`
**Task:** make a home screen with the title "My lessons" and one button. The button opens an empty screen "Lesson 1.3".
**Extra:** 1) put the lesson screen in its own file 2) from now on, add a button here for every finished lesson
- [ + ] Done

> 📚 Your own library is open. Now fill it, one lesson at a time!

## 1.3 About me
**Use:** `print`, `'$name ${a + b}'`, `var`, `final`, `const`, type inference
**Task:** store your name, birth year and city in variables. Show one sentence that also calculates your age.
**Extra:** 1) print it to the console too 2) try to change a `final` and a `const`, and read the errors
- [ +] Done

> 👋 Nice to meet you, developer! Your first variables are working.

## 1.4 Grade marker
**Use:** `if` / `else if` / `else`
**Task:** write a function that takes a score (0-100) and returns A, B, C or F. Show one result.
**Extra:** 1) create a list of student objects 2) show each student's grade as text 3) show them in a `ListView` with their names
- [ +] Done

> 🅰️ You get an A for this one! Your code can make decisions now.

## 1.5 Day planner
**Use:** `enum`, `switch` expression
**Task:** create an enum with the days of the week.
A `switch` expression returns a plan for each day. Show the plan for one day.
**Extra:** 1) group Saturday and Sunday in one case 2) show the plan for the real current day
- [+] Done

> 📅 Great plan! Enums will help you again and again.

## 1.6 FizzBuzz
**Use:** `for`, `for-in`, `while`
**Task:** go from 1 to 30. Show Fizz for multiples of 3, Buzz for 5, FizzBuzz for both.
**Extra:** 1) write it again with `while` 2) use `for-in` to count how many times each word appears
- [ ] Done

> 🐝 Fizz, Buzz, done! This is a real interview question, and you solved it.

## 1.7 Optional profile
**Use:** `String?`, `?.`, `??`, `!`, `late`
**Task:** write a function that takes a `String?` and returns its length, or 0 if it is null. Show the result for a word and for null.
**Extra:** 1) show "No nickname" when a nickname is null 2) use `!` on a null value and read the crash 3) use a `late` variable before you set it and read the error
- [ ] Done

> 🛡️ Null is not scary anymore. You know how to handle it!

## 1.8 Coffee order
**Use:** positional, optional `[]` and named `{required}` parameters, arrow `=>`
**Task:** write a function that returns an order text. The drink is positional, the size is named and required. Show 2 orders.
**Extra:** 1) add an optional `[]` parameter for a note 2) write a price function with `=>`
- [ ] Done

> ☕ Order ready! You earned a real coffee too.

## 1.9 Bank account
**Use:** class, constructor with `this.`, named constructor, getter
**Task:** create a `BankAccount` with deposit and withdraw. Refuse a withdrawal that makes the balance negative. Show the balance after 3 operations.
**Extra:** 1) add a named constructor for an empty account 2) add a getter that returns the balance as text with a currency 3) read about the newer `const new(...)` constructor style in the teacher's plan and try it
- [ ] Done

> 💰 Your first real class! Your skills are growing like a bank account.

## 1.10 Min and max
**Use:** records, patterns (destructuring)
**Task:** write a function that returns the smallest and largest number of a list as one record. Unpack it into two variables and show them.
**Extra:** 1) make a list of `(label, count)` records and show each one
- [ ] Done

> 📦 Two values in one go. Clean and smart!

## 1.11 Lab: "Select" app
**Use:** `RadioListTile` or `ChoiceChip`, `Column`, `Text`
**Task:** show 3 flavours. When you tap one, show "You selected X". You need a little `setState` here; week 2 explains it.
**Extra:** 1) change the seed colour of the app and hot reload
- [ ] Done

> 🍦 First lab finished! Celebrate with your favourite flavour.

## 1.12 Check your code
**Use:** `flutter analyze`, `flutter test`
**Task:** run `flutter analyze` and fix everything it finds.
**Extra:** 1) run `flutter test` and read what it says (you have no tests yet)
- [ ] Done

> ✨ Clean code, happy developer. Week 1 is behind you, be proud!
