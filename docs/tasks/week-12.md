# Week 12: Background work

**Goal:** do work when the app is closed, and tell the user with a notification.

Teacher's plan: [week-12](../from%20teacher/weeks/week-12.md)

Run these lessons on Android, not in Chrome.

## 12.1 First notification
**Use:** `flutter_local_notifications`, channel, `POST_NOTIFICATIONS` permission
**Task:** a button shows a notification.
**Extra:** 1) show a message if the user says no to the permission
**Hint:** if the Android build fails, look for "desugaring" in the package README.
- [ ] Done

> 🔔 Ding! You have one new skill.

## 12.2 First background task
**Use:** `workmanager`, `initialize`, `callbackDispatcher`, `@pragma('vm:entry-point')`, `registerOneOffTask`
**Task:** a button starts a task that shows a notification after 10 seconds. Leave the app and wait.
**Extra:** 1) find the task with `adb shell dumpsys jobscheduler`
- [ ] Done

> 🌙 Your code works while you rest. Now you rest too!

## 12.3 Send data to a task
**Use:** `inputData`, `initialDelay`
**Task:** type a message and choose a delay. The notification shows your message.
- [ ] Done

> 💌 Message delivered! You are getting really good at this.

## 12.4 Is it finished?
**Use:** separate isolate, drift or Hive CE inside a task
**Task:** the task saves "finished at 12:30" on the phone. The screen shows it. Open the database inside the task.
**Extra:** 1) write one sentence: why can a task not use `ref.read`?
- [ ] Done

> 🕵️ You talked to code in another world. Isolates are hard, well done!

## 12.5 Every 15 minutes
**Use:** `registerPeriodicTask`, `frequency`
**Task:** a task adds a row with the time to a log. Show the log on the screen.
**Extra:** 1) add a "Stop" button with `cancelByUniqueName` 2) add "Stop all" with `cancelAll`
- [ ] Done

> ⏳ Every 15 minutes the app does its job. You do yours every day!

## 12.6 Only when it is a good time
**Use:** `Constraints` (network, charging, battery)
**Task:** make a task that runs only with internet. Start it in airplane mode, then turn the internet on.
**Extra:** 1) add one that needs charging 2) add one that needs a battery that is not low
- [ ] Done

> 🔋 Your app is polite to the battery. Charge yourself too!

## 12.7 Same name, new task
**Use:** `ExistingWorkPolicy` (replace, keep), unique name
**Task:** start the same task twice with `replace`, then with `keep`. Write what happens.
- [ ] Done

> 🏷️ You tested it instead of guessing. That is how experts work!

## 12.8 Try again
**Use:** `return false`, `backoffPolicy`, `backoffPolicyDelay`
**Task:** make a task that fails 2 times and works the third time. Save each try to the log.
- [ ] Done

> 🔁 It failed twice and then it worked. Just like learning to code!

## 12.9 One after another
**Use:** steps in one task, or a new task at the end of the first
**Task:** make 2 steps: "download", then "save". The second runs only if the first worked.
**Extra:** 1) read what is different on iOS and write 2 sentences
- [ ] Done

> 🪜 Step by step, like your whole journey here!

## 12.10 Feed that updates itself
**Use:** `registerPeriodicTask`, network constraint, your repository from 11.11
**Task:** refresh the saved feed every hour in the background.
- [ ] Done

> 📰 Fresh content without a tap. Like the big apps!

## 12.11 Post in the background
**Use:** drift status column, unique one-off task, notification
**Task:** "Share" saves a post as `pending`. A task waits 5 seconds and changes it to `uploaded`.
**Extra:** 1) show a "Posting..." banner while it is pending 2) show a "Post shared" notification
- [ ] Done

> 📤 This is how real social apps upload posts. Amazing work!

## 12.12 Lab: Water Me!
**Use:** everything from this week
**Task:** show a list of plants. "Remind me" lets you choose 5 seconds, 1 day, 7 days or 30 days. The notification shows the plant's name.
- [ ] Done

> 🪴 You kept growing, just like the plants. The last lab is finished!
