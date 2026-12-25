# Week 2: State, layout and first tests

**Goal:** make screens that react to the user, and write your first widget tests.

Teacher's plan: [week-02](../from%20teacher/weeks/week-02.md)

## 2.1 Counter
**Use:** `StatelessWidget`, `StatefulWidget`, `setState`
**Task:** show a number with + and - buttons.
**Extra:** 1) do not go below 0 2) change the number without `setState` and see what happens 3) put a `debugPrint` in `build()` and count how often it runs
- [ ] Done

> ➕ Your app reacts to you now. This is where the fun starts!

## 2.2 Tip calculator, part 1
**Use:** `TextField`, `TextEditingController`, `dispose`
**Task:** type an amount and show 10% of it as a tip.
**Extra:** 1) show a message if the text is not a number
- [ ] Done

> ⌨️ Your app can listen to the user. Big step!

## 2.3 Tip calculator, part 2
**Use:** `Slider`, `Switch`
**Task:** choose the tip percent with a slider. Add a switch that rounds the tip up.
**Extra:** 1) show the tip and the total separately
- [ ] Done

> 🎚️ A useful app, made by you. Try it next time you are in a cafe!

## 2.4 Star rating
**Use:** lifting state up, `ValueChanged<int>`
**Task:** make a separate widget with 5 stars. It tells the parent which star was tapped. The parent keeps the rating and shows "3 / 5".
**Extra:** 1) use the same widget twice with two different ratings
- [ ] Done

> ⭐ 5 out of 5 stars for you! Lifting state up is hard for many people.

## 2.5 Business card
**Use:** `Row`, `Column`, `MainAxisAlignment`, `Padding`, `SizedBox`, `Container`, `DecoratedBox`
**Task:** build a card with your photo or icon, name, job and 2 contact lines.
**Extra:** 1) add rounded corners and a border 2) try 3 different `MainAxisAlignment` values
- [ ] Done

> 💼 That card looks good. One day it will say "Flutter Developer"!

## 2.6 Colour bars
**Use:** `Expanded`, `Flexible`, `Spacer`
**Task:** make a row with 3 coloured boxes where the middle one is twice as wide.
**Extra:** 1) replace `Expanded` with `Flexible` and explain the difference 2) push the last box to the edge with `Spacer`
- [ ] Done

> 🎨 You control the space now, not the other way round.

## 2.7 Profile photo with a badge
**Use:** `Stack`, `Positioned`
**Task:** put a small green "online" dot on the corner of a round picture.
**Extra:** 1) add a number badge in another corner
- [ ] Done

> 🟢 Small detail, professional look. Well done!

## 2.8 Break the layout
**Use:** constraints ("constraints go down, sizes go up, parent sets position")
**Task:** put a very long text in a `Row` and get the overflow error. Fix it.
**Extra:** 1) put a `ListView` inside a `Column`, read the error and fix it 2) explain both errors in one sentence each
- [ ] Done

> 🔨 You broke it and you fixed it. That is how developers learn!

## 2.9 Like button
**Use:** `IconButton`, `setState`
**Task:** make a post card with a heart. A tap turns it red, another tap turns it back.
**Extra:** 1) show a like count that goes up and down
- [ ] Done

> ❤️ I like it! And now your users can too.

## 2.10 First widget test
**Use:** `testWidgets`, `pumpWidget`, `find.byIcon`, `tester.tap`, `pump`, `expect`
**Task:** create `test/like_button_test.dart`. Tap the heart from 2.9 and expect `Icons.favorite`.
**Extra:** 1) test the counter from 2.1 with `find.text` 2) try `pumpAndSettle` and find out how it differs from `pump` 3) read the teacher's `test/tab_switch_test.dart` in `D:\android_dev`
- [ ] Done

> 🧪 Your first test is green! Many developers skip this, but not you.

## 2.11 Lab: Art Space, part 1
**Use:** `Image.asset`, assets in `pubspec.yaml`, an index in `State`
**Task:** show one of 3-5 artworks with a title. Next and Previous buttons change it.
**Extra:** 1) after the last artwork go back to the first, and the other way round
- [ ] Done

> 🖼️ Your own art gallery! Take a moment to enjoy the view.

## 2.12 Lab: Art Space, part 2
**Use:** widget tests
**Task:** write 2 tests: Next changes the title, and Previous on the first artwork shows the last one.
- [ ] Done

> 🏆 Lab finished and tested. Week 2 is yours!
