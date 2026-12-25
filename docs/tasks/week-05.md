# Week 5: Lifecycle

**Goal:** know when a widget is born, updated and destroyed, and clean up after it.

Teacher's plan: [week-05](../from%20teacher/weeks/week-05.md)

## 5.1 Life of a widget
**Use:** `createState`, `initState`, `didChangeDependencies`, `build`, `deactivate`, `dispose`, `debugPrint`
**Task:** print a message in each method. Open and close the screen. Write the order in your notebook.
**Extra:** 1) guess the order before you run it
- [ ] Done

> 🌱 You saw a whole life of a widget. Now nothing is magic!

## 5.2 The parent changed
**Use:** `didUpdateWidget`
**Task:** a parent sends a colour to a child. The child prints the old and the new colour when it changes.
**Extra:** 1) count the changes and show the number
- [ ] Done

> 👀 You notice every change now. Good eyes!

## 5.3 Welcome back
**Use:** `AppLifecycleListener` (`onResume`, `onPause`, `onInactive`, `onHide`, `onDetach`)
**Task:** show a list of app events with the time. Go to the phone's home screen and come back.
**Extra:** 1) show "You were away for X seconds" 2) do it again with the older `WidgetsBindingObserver`
- [ ] Done

> 🏠 Welcome back to you too! Every return to practice counts.

## 5.4 Stopwatch
**Use:** `Timer`, `dispose`
**Task:** make a stopwatch with start, stop and reset. Stop the timer in `dispose`.
**Extra:** 1) remove the clean-up, leave the screen and read the error 2) pause the stopwatch when the app goes to the background
- [ ] Done

> ⏱️ You used your time well. And no leaks!

## 5.5 Clean up a stream
**Use:** `StreamSubscription`, `cancel`
**Task:** listen to `Stream.periodic` and show the number. Cancel it in `dispose`. You will learn more about streams in week 8.
- [ ] Done

> 🚿 Clean code, no leaks. Your future self says thank you!

## 5.6 Turn the phone
**Use:** `MediaQuery`, rotation
**Task:** show the screen width, height and a counter. Rotate the phone. Which value changes and which one stays?
**Extra:** 1) close the app completely and open it again. Is the counter still there? Why? 2) open `MainActivity.kt` in the `android` folder and explain why there is only one activity
- [ ] Done

> 🔄 You turned the phone and you understood why. Excellent!

## 5.7 Survive the system
**Use:** `RestorationMixin` (from the teacher's Kotlin map, rarely used)
**Task:** make a counter that comes back after Android kills the app. Turn on "Don't keep activities" in developer options to test it.
- [ ] Done

> 💪 Android tried to delete it, but your counter is stronger!

## 5.8 Lifecycle quiz
**Task:** write 10 questions about this week and answer them without looking.
**Extra:** 1) make them into a quiz screen with a score 2) one question must be: "Why is a tab not built until I open it?" (see 4.13)
- [ ] Done

> 🧩 Making questions is harder than answering them. Week 5 done!
