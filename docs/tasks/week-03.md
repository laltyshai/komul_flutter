# Week 3: Generics, objects, collections and lists

**Goal:** write better Dart classes, work with collections, and show data in lists and grids.

Teacher's plan: [week-03](../from%20teacher/weeks/week-03.md)

## 3.1 Magic box
**Use:** generic class and function (`<T>`)
**Task:** create a `Box<T>` that holds one value. Show a box with a number and a box with a text.
**Extra:** 1) write a function that returns the first item of any list, or a fallback if it is empty
- [ ] Done

> 🎁 Generics look strange at first, and you still did it. Bravo!

## 3.2 Find the biggest
**Use:** `T extends Comparable<T>`
**Task:** write one function that finds the biggest item in a list. Use it with words and with dates.
**Extra:** 1) call it with a type that cannot be compared and read the error 2) try it with a list of `int`, read the error, and find out why `num` works
- [ ] Done

> 🔍 One function for many types. That is real power!

## 3.3 One shared counter
**Use:** singleton (`static final instance`), private constructor, `static`
**Task:** create an `Analytics` singleton that counts button taps. Show the same count on two different screens.
**Extra:** 1) make a second singleton with a `factory` constructor 2) check with `identical` that you always get the same object
- [ ] Done

> ☝️ There is only one Analytics, and there is only one you!

## 3.4 Same or different?
**Use:** `==`, `hashCode`, `copyWith`
**Task:** create a `Book` class and compare two books with the same data. Make them equal by writing `==` and `hashCode`.
**Extra:** 1) add `copyWith` and make a copy with a new title 2) put two equal books in a `Set` and check its length
- [ ] Done

> 👯 Now you know what "equal" really means. Many people never check!

## 3.5 Post types
**Use:** enhanced `enum` with fields and methods
**Task:** create an enum of post types (photo, reel, story). Each one has an emoji and a label. Show all of them.
**Extra:** 1) add a method that says if the type can have sound
- [ ] Done

> 🎬 Your enums got superpowers. So did you!

## 3.6 Three states of a screen
**Use:** `sealed class`, exhaustive `switch`, object patterns
**Task:** make a sealed class with Loading, Loaded and Failed. Three buttons change the state, and a `switch` chooses what to show.
**Extra:** 1) add an Empty state and see how the compiler helps you
- [ ] Done

> 🚦 This is one of the best patterns in Dart, and now it is yours.

## 3.7 Time ago
**Use:** `extension on DateTime`
**Task:** write an extension that turns a date into "5m", "2h" or "3d". Show 3 dates.
**Extra:** 1) write an extension on `String` that makes the first letter big
- [ ] Done

> ⏰ 5 minutes ago you could not do this. Look at you now!

## 3.8 Shopping cart
**Use:** `List`, `Set`, `Map`, spread `...`, collection `if` and `for`
**Task:** keep product names and prices in a `Map`. Build the rows with a collection `for`. Show "Free delivery" with a collection `if`.
**Extra:** 1) join two lists with `...` 2) remove duplicates with a `Set` 3) make a `List.unmodifiable`, try to add to it and read the error
- [ ] Done

> 🛒 Your cart is full and so is your toolbox!

## 3.9 Student statistics, part 1
**Use:** `map`, `where`, `any`, `every`, `sort`
**Task:** use 8 students with scores. Show the names of those who passed, sorted by score.
**Extra:** 1) show if anyone got 100 2) show if everyone passed
- [ ] Done

> 📊 You can ask your data any question now. Great work!

## 3.10 Student statistics, part 2
**Use:** `fold`, `reduce`, `take`, `skip`, `expand`
**Task:** show the average score with `fold` and the best student with `reduce`.
**Extra:** 1) show the top 3 with `take` and the others with `skip` 2) give each student a list of subjects and make one big list with `expand`
- [ ] Done

> 🧮 fold and reduce are tricky. Be proud of this one!

## 3.11 Lazy or not?
**Use:** `Iterable` laziness, `toList()`
**Task:** put a `print` inside `map` and do not use the result. Then add `.toList()`. Explain the difference on the screen.
- [ ] Done

> 😴 Lazy lists, hard-working you. Nice experiment!

## 3.12 Functions as values
**Use:** function types, closures, tear-offs
**Task:** write a function that takes a list of numbers and another function, and applies it to each number. Call it with "double" and "square".
**Extra:** 1) build a list of widgets with a tear-off like `MyCard.new`
- [ ] Done

> 🎯 Functions inside functions, and your head is still fine. Well done!

## 3.13 A list of 1000 items
**Use:** `ListView`, `ListView.builder`, `ListView.separated`
**Task:** show 1000 items with a normal `ListView`, then with `.builder`. Print a message when each item is built and compare.
**Extra:** 1) add lines between items with `separatorBuilder`
- [ ] Done

> 📜 1000 items and no problem. That is how real apps do it!

## 3.14 Keys
**Use:** `ValueKey`
**Task:** make a list of rows where each row has its own checkbox state. Delete the first row and see the bug. Fix it with `ValueKey`.
- [ ] Done

> 🔑 You found a bug that confuses even experienced developers!

## 3.15 Mini feed
**Use:** model class, `copyWith`, `List.generate`, `Image.network`
**Task:** create a `Post` model (id, username, image, caption, likes, date). Generate 10 different posts and show them in a list. Images: `https://picsum.photos/id/1/600/600` (change the id).
**Extra:** 1) show the time with your extension from 3.7 2) show the same images in a grid with 3 columns
- [ ] Done

> 📸 Your own mini Instagram feed! Show it to a friend.

## 3.16 Practice: Contact Book
**Use:** `ListView.builder`, `TextField`, `where`, `sort`
**Task:** show 20 fake contacts (name, phone) sorted by name.
**Extra:** 1) add a search field 2) group by first letter with `groupBy` from the `collection` package 3) make the letter headers sticky
- [ ] Done

> 📞 A real, useful app. You are only in week 3!

## 3.17 Lab: Courses
**Use:** `GridView.builder`, `SliverGridDelegateWithFixedCrossAxisCount`, extension on `int`
**Task:** show course cards in 2 columns with an image, a title and a number.
**Extra:** 1) write an extension that turns 12 into "12 courses"
- [ ] Done

> 🎓 Course completed! Week 3 was a big one, so take a good rest.
