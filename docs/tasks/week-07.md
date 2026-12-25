# Week 7: Navigation and midterm

**Goal:** move between screens with go_router, and test it.

Teacher's plan: [week-07](../from%20teacher/weeks/week-07.md)

## 7.1 Pick a colour
**Use:** `Navigator.push`, `MaterialPageRoute`, `Navigator.pop` with a result
**Task:** open a second screen, choose a colour there, go back and show the chosen colour.
- [ ] Done

> 🌈 You sent data between screens and back. Lovely!

## 7.2 Move the library to go_router
**Use:** `go_router`, `GoRouter`, `GoRoute`, `MaterialApp.router`
**Task:** create `lib/app/router.dart`. Every lesson gets its own path, like `/week-1/grade-marker`.
- [ ] Done

> 🗺️ Your library has real addresses now. So organised!

## 7.3 Post details
**Use:** path parameters (`/post/:id`), query parameters
**Task:** tap a post in your feed and open its own screen by id.
**Extra:** 1) add `/profile/:username` 2) use a query parameter to sort a list, like `?sort=name` 3) show "Not found" for a wrong id 4) fly the image with `Hero`
- [ ] Done

> 🔗 Every post has its own page. Just like a real website!

## 7.4 go or push?
**Use:** `context.go`, `context.push`, `context.pop(result)`
**Task:** make two buttons that open the same screen, one with `go` and one with `push`. Press back in both cases and write down the difference.
**Extra:** 1) do 7.1 again with `push` and `pop(result)`
- [ ] Done

> 🧭 You will never get lost between go and push again.

## 7.5 Tabs that remember
**Use:** `StatefulShellRoute.indexedStack`, `StatefulShellBranch`, `StatefulNavigationShell`, `goBranch`
**Task:** make 3 tabs with a bottom bar. Open a detail screen in tab 1, go to tab 2 and come back. Tab 1 must still show the detail screen.
**Extra:** 1) use your animated tabs from 4.13 with `navigatorContainerBuilder` (you need the `StatefulShellRoute` constructor for this)
- [ ] Done

> 🗂️ Tabs that remember everything. This one is hard, great job!

## 7.6 Secret page
**Use:** `redirect`
**Task:** a "Secret" page opens only when a login switch is on. If it is off, go to the login page.
- [ ] Done

> 🤫 The secret is safe, and your skills are not a secret anymore!

## 7.7 Open from a link
**Use:** deep link, `adb`
**Task:** add an Android deep link and open `/post/3` from the terminal.
- [ ] Done

> 🌍 Your app opens from a link. That feels like magic!

## 7.8 Test the navigation
**Use:** `MaterialApp.router`, `pumpAndSettle`, `find.byType`, `findsOneWidget`
**Task:** test: tap a post, expect the detail screen, go back, expect the feed.
- [ ] Done

> 🤖 A robot is clicking through your app for you. Nice!

## 7.9 Project: My City, part 1
**Use:** go_router, Riverpod
**Task:** make 3 screens: categories, list of places, place details. Use your own city and keep the data in a provider.
- [ ] Done

> 🏙️ Your city is on the map! Make it somewhere you love.

## 7.10 Project: My City, part 2
**Use:** `LayoutBuilder`
**Task:** when the screen is wider than 600, show the list and the details side by side.
**Extra:** 1) write one navigation test
- [ ] Done

> 📐 Phone or tablet, it looks right. Very professional!

## 7.11 Midterm practice
**Use:** weeks 1-7
**Task:** on paper, without a computer: write a `Notifier` with two actions, and a `ListView.builder` screen.
**Extra:** 1) write what `[1, 2].map(print)` prints, and why 2) write 5 sentences: `setState` or Riverpod for a shopping cart? 3) explain `watch` / `read` and `go` / `push` aloud
- [ ] Done

> 📝 Writing code on paper is really hard. Half of the course is behind you!
