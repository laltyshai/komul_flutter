# Week 8: Async

**Goal:** work with things that take time, and always show loading, error and data.

Teacher's plan: [week-08](../from%20teacher/weeks/week-08.md)

## 8.1 Slow coffee
**Use:** `Future`, `async`, `await`, `Future.delayed`
**Task:** tap "Make coffee". Show "Making..." and after 2 seconds "Ready!".
**Extra:** 1) block the button while you wait 2) leave the screen before it is ready, read the error and fix it with `mounted`
- [ ] Done

> ☕ You waited for it, and it was worth it!

## 8.2 Breakfast race
**Use:** `Future.wait`, `(f1(), f2()).wait`, `Stopwatch`
**Task:** make toast (2 s) and eggs (3 s) one after another, then at the same time. Show both total times.
**Extra:** 1) do the second one with a record and `.wait`
- [ ] Done

> 🍳 Breakfast is ready faster, thanks to you!

## 8.3 When it goes wrong
**Use:** `try` / `catch`, `catchError`, `timeout`, `unawaited`
**Task:** write a function that fails sometimes. Show a kind message when it does.
**Extra:** 1) stop waiting after 2 seconds with `timeout` 2) handle the same error with `catchError` 3) start a "save log" function with `unawaited`
- [ ] Done

> 🧯 Things go wrong, and you are ready for it. Great developers plan for this!

## 8.4 Guess the order
**Use:** event loop, `scheduleMicrotask`, `Future(() => ...)`
**Task:** take the "predict the print order" code from the teacher's week 8. Write your guess first, then run it.
**Extra:** 1) write your own puzzle with 6 prints
- [ ] Done

> 🔮 Right or wrong guess, you understand the event loop better now!

## 8.5 Streams
**Use:** `Stream.periodic`, `async*`, `yield`, `listen`, `await for`
**Task:** write a countdown from 10 to 0 as a stream and show it.
**Extra:** 1) show only even numbers with `where` 2) change them to text with `map` 3) read the stream with `await for`
- [ ] Done

> 🔟 3, 2, 1... lift off! Streams are yours.

## 8.6 Mini chat
**Use:** `StreamController`, `close`
**Task:** type a message and send it into a stream. A list listens and shows all messages.
**Extra:** 1) make two widgets listen to the same stream (`broadcast`)
- [ ] Done

> 💬 Message for you: "You are doing great!"

## 8.7 Heavy work
**Use:** `Isolate.run`
**Task:** count prime numbers up to 5 million while a spinner turns. See it freeze. Move the work to `Isolate.run`. Run this one on Android, not in Chrome.
- [ ] Done

> 🧊 No more frozen screens. Your users will thank you!

## 8.8 Builders without Riverpod
**Use:** `FutureBuilder`, `StreamBuilder`
**Task:** show a fake weather text with `FutureBuilder`, with a spinner while it loads.
**Extra:** 1) create the future inside `build`, call `setState` and see the problem. Fix it 2) show the countdown from 8.5 with `StreamBuilder`
- [ ] Done

> 🔧 You know how it works under the hood. That makes you stronger!

## 8.9 Async providers
**Use:** `FutureProvider`, `StreamProvider`, `AsyncValue.when`
**Task:** do 8.8 again with a `FutureProvider`. Show loading, error and data.
**Extra:** 1) show the countdown with a `StreamProvider`
**Hint:** Riverpod 3 tries a failed provider again by itself. If your error screen behaves strangely, read about `retry`.
- [ ] Done

> 🌤️ Loading, error, data: all under control. Sunny weather ahead!

## 8.10 Feed that loads
**Use:** `AsyncNotifier`, `AsyncValue.guard`
**Task:** write a fake repository that waits 1 second and fails about 20% of the time. Load your feed from it.
**Extra:** 1) add a "Try again" button with `ref.invalidate`
- [ ] Done

> 🎲 Your app survives bad luck. That is real quality!

## 8.11 Pull to refresh
**Use:** `RefreshIndicator`
**Task:** pull the feed down to load it again.
**Extra:** 1) make the provider `autoDispose`, print in `onDispose`, and leave the screen
- [ ] Done

> 👇 Pull, release, refresh. Now refresh yourself with a short break!

## 8.12 Fast like
**Use:** optimistic update
**Task:** the heart changes at once, then the fake server answers. If the server fails, change the heart back and show a snackbar.
- [ ] Done

> ⚡ It feels instant! Big apps use the same trick.

## 8.13 Project: My City, part 3
**Use:** `AsyncValue`, fake async repository
**Task:** load the places with a delay. Show loading and error states.
**Extra:** 1) write 2 tests 2) score yourself with the rubric in the teacher's [labs.md](../from%20teacher/labs.md)
- [ ] Done

> 🏅 Your first big project is complete. Be really proud of this!
