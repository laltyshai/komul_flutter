# Week 6: Riverpod

**Goal:** move logic out of widgets into a controller that you can test.

Teacher's plan: [week-06](../from%20teacher/weeks/week-06.md)

## 6.1 Before Riverpod
**Use:** `ChangeNotifier`, `ListenableBuilder`, `ValueNotifier`
**Task:** make a counter where the number lives in a `ChangeNotifier`, not in the widget.
**Extra:** 1) do it again with `ValueNotifier`
- [ ] Done

> 🌉 You built the bridge. Riverpod will feel easier now!

## 6.2 First provider
**Use:** `flutter_riverpod`, `ProviderScope`, `Notifier`, `NotifierProvider`, `ConsumerWidget`
**Task:** make the counter again with Riverpod: plus, minus, reset.
**Extra:** 1) open a second screen that shows the same number
- [ ] Done

> 🎉 Your first provider works! A big door has just opened.

## 6.3 watch, read, listen
**Use:** `ref.watch`, `ref.read`, `ref.listen`, `ConsumerStatefulWidget`
**Task:** show a snackbar when the counter gets to 10. Use `watch` to show, `read` to change and `listen` for the snackbar.
**Extra:** 1) use `read` instead of `watch` in `build` and see what breaks 2) make a `ConsumerStatefulWidget` with a `TextField` that sets the counter
- [ ] Done

> 👂 watch, read, listen: you know which one to use. Many people mix them up!

## 6.4 To-do list
**Use:** immutable state, `copyWith`, collection `for` and `if`
**Task:** keep a list of tasks in a `Notifier`. Add a task and mark it as done.
**Extra:** 1) delete a task 2) change the list with `.add()` and find out why the screen does not update
- [ ] Done

> ✅ Add one more to your list: "Learned immutable state". Done!

## 6.5 Rebuild less
**Use:** `provider.select`
**Task:** keep a name and an age in one state. Make two widgets, each watching only one of them. Print when each one builds.
- [ ] Done

> 🪶 Less work for the phone, more respect for you!

## 6.6 Clean up in a provider
**Use:** `ref.onDispose`, `autoDispose`
**Task:** make a timer inside a provider that stops when you leave the screen. Print a message in `onDispose`.
- [ ] Done

> 🧹 You even clean up after yourself. Professional habit!

## 6.7 Likes in the feed
**Use:** `Notifier<List<Post>>`, `ConsumerWidget`
**Task:** take the mini feed from 3.15. Move the likes into a `FeedController` with `toggleLike(id)`. Show the like count.
**Extra:** 1) add a second screen that shows only liked posts 2) add a `ProviderScope` to your widget test
- [ ] Done

> 💞 Likes in one place, screens in sync. This is real architecture!

## 6.8 Test without a screen
**Use:** `test`, `ProviderContainer`, `addTearDown`
**Task:** write a unit test: after `toggleLike`, the post is liked and the count is one more.
**Extra:** 1) test that a second tap takes the like back
- [ ] Done

> 🔬 You tested logic without any screen. That is senior-level thinking!

## 6.9 Lab: Dessert Clicker, part 1
**Use:** `Notifier`, immutable state class
**Task:** tap a dessert to sell it. Show the money earned and the number sold.
**Extra:** 1) the dessert changes after 5, 10 and 20 sales
- [ ] Done

> 🍰 Sweet work! You earned a real dessert.

## 6.10 Lab: Dessert Clicker, part 2
**Use:** `ProviderContainer`, rotation
**Task:** write 2 unit tests: money goes up, and the dessert changes at the right moment.
**Extra:** 1) rotate the phone. Explain why the state stays, and when you would lose it
- [ ] Done

> 🧁 Tested and tasty. Week 6 is complete, and it is a key week!
