# Week 14: Finish and show

**Goal:** finish your app, test it, build it and explain it.

Teacher's plan: [week-14](../from%20teacher/weeks/week-14.md) and [final-project](../from%20teacher/final-project.md)

## 14.1 Final checklist
**Task:** your app must have all of these. Tick them one by one.
- [ ] 4 or more screens, Material 3 theme, light and dark
- [ ] a list or grid with real data
- [ ] one animation that helps the user
- [ ] labels on all icons and images
- [ ] Riverpod for shared state, no logic in widgets
- [ ] go_router with tabs and one route with a parameter
- [ ] loading, error and data states
- [ ] one REST API with JSON models
- [ ] a repository, given through providers
- [ ] cached images with placeholders
- [ ] drift, and also Hive CE or shared_preferences
- [ ] one background task

> 🏁 Every tick here is something you could not do in week 1!

## 14.2 Tests
**Use:** `flutter test --coverage`
**Task:** write at least 5 unit tests and 3 widget tests.
**Extra:** 1) find a file with low coverage and add a test
- [ ] Done

> 🧪 8 tests or more. You can change your code without fear!

## 14.3 Test the whole app
**Use:** `integration_test`
**Task:** write one test that opens the app, opens an item, likes it and goes back.
- [ ] Done

> 🤖 The robot used your whole app, and it survived!

## 14.4 Clean code
**Use:** `flutter analyze`, `flutter_lints`, `analysis_options.yaml`
**Task:** get 0 issues.
**Extra:** 1) turn on 2 more lint rules and fix what they find
- [ ] Done

> 🧼 0 issues! Take a screenshot, you deserve it.

## 14.5 Make it fast
**Use:** DevTools, `const`, `select`
**Task:** find one widget that rebuilds too often and fix it. Write the count before and after.
**Extra:** 1) check the memory of your images
- [ ] Done

> 🏎️ You measured it and made it faster. That is real engineering!

## 14.6 Real build
**Use:** `flutter build apk --release`, `flutter build appbundle`
**Task:** set the app name and icon, build a release APK and install it on a phone.
**Extra:** 1) check that internet works in the release version 2) build an app bundle and find out how it differs from an APK
- [ ] Done

> 📲 Your app is on a real phone. You are a mobile developer!

## 14.7 Project page
**Task:** write `docs/my-app.md` with what the app does, 3 screenshots and how to run it.
- [ ] Done

> 📖 Now others can understand your work too. Great habit!

## 14.8 Demo
**Task:** show your app to a friend in 7 minutes. Show airplane mode, a background task, your tests, and code you are proud of.
**Extra:** 1) let them ask "Why did you choose this?" 3 times 2) score yourself with the rubric in [final-project](../from%20teacher/final-project.md)
- [ ] Done

> 🎓 You started with "Hello World" and built a real app, all by yourself. Congratulations! 🎉
