# Week 13: Exam practice and final project start

**Goal:** check what you know without help, then start your own app.

Teacher's plan: [week-13](../from%20teacher/weeks/week-13.md) and [final-project](../from%20teacher/final-project.md)

## 13.1 Written exam
**Task:** on paper, without a computer:
1. Guess the print order of a code with `Future`, microtask and `await`.
2. Write the 3 states of `AsyncValue` and what to show for each.
3. Write a `retrofit` interface with one GET.
4. Draw the provider chain for your feed and show what you replace in a test.
5. Write a drift table, a `watch` query and a migration step.
6. Explain why a background task cannot use `ref.read`.
- [ ] Done

> 🖊️ You did it without help. Look how much is in your head now!

## 13.2 Practical exam: Liked posts
**Use:** drift, `StreamProvider`, go_router, provider override
**Task:** set a timer for 50 minutes. Add a "Liked posts" screen that reads from drift and has its own route.
**Extra:** 1) write one widget test with an override
- [ ] Done

> ⏲️ 50 minutes under pressure. You can do this in a real exam too!

## 13.3 Choose your app
**Task:** choose a final app: a new idea, or finish your feed. Write it in 5 sentences and list at least 4 screens.
**Extra:** 1) choose 3 ideas from 13.5-13.11
- [ ] Done

> 💡 Every great app started with 5 sentences. Yours is next!

## 13.4 Skeleton
**Use:** `lib/app`, `lib/core`, `lib/features/<name>/data, domain, presentation`
**Task:** make the folders, theme, router with tabs, and empty screens.
- [ ] Done

> 🦴 The skeleton is ready. Now bring it to life!

# Ideas for your app (choose at least 3)

## 13.5 Create a post
**Use:** `image_picker`, drift, background task
**Task:** choose an image, write a caption and save it.
**Extra:** 1) "upload" it with your task from 12.11
- [ ] Done

> 📷 Users can create something with your app. That is special!

## 13.6 Profile
**Use:** `CustomScrollView` or `GridView`
**Task:** make a header and a grid with 3 columns of your posts.
- [ ] Done

> 🙋 A profile page made by you. It deserves a real photo!

## 13.7 Saved tab
**Use:** drift, `watch()`
**Task:** show saved items in their own tab.
- [ ] Done

> ⭐ Saved! And your progress is saved too.

## 13.8 Comments
**Use:** optimistic update
**Task:** a new comment appears at once. If saving fails, remove it and show a message.
- [ ] Done

> 🗨️ First comment: "Wow, great job!"

## 13.9 Stories
**Use:** horizontal `ListView`, `Hero`, progress bar animation
**Task:** tap a round story to open it full screen. It closes after 5 seconds.
- [ ] Done

> 🎥 Stories, animations, full screen. You should post about this!

## 13.10 Search
**Use:** debounce with `Timer`, api
**Task:** search 500 ms after the user stops typing, not on every letter.
- [ ] Done

> 🔦 Fast, smart and kind to the server. Excellent!

## 13.11 Daily reminder
**Use:** periodic task, notification
**Task:** show "You have new posts" once a day.
- [ ] Done

> 📬 You have new skills. Check them every day!
