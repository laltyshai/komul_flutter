# Week 11: Save data on the phone

**Goal:** keep data after the app closes, and show it without internet.

Teacher's plan: [week-11](../from%20teacher/weeks/week-11.md) and [LESSON_PLAN](../from%20teacher/LESSON_PLAN.md)

Run these lessons on Android, not in Chrome.

## 11.1 Remember my theme
**Use:** `shared_preferences`
**Task:** save the dark mode switch from 4.1. It must be the same after a restart.
- [ ] Done

> 🌙 Your app remembers. Small thing, big comfort for users!

## 11.2 Draft
**Use:** `hive_ce`, `hive_ce_flutter`, `openBox`, `put`, `get`
**Task:** make a text field that saves while you type. Close the app, open it, and the text is there.
**Extra:** 1) add a "Clear" button
- [ ] Done

> 📝 No lost text ever again. Users love this!

## 11.3 Raw SQL
**Use:** `sqflite`, `openDatabase`, `CREATE TABLE`, `insert`, `query`, `delete`
**Task:** save names in a table and show them in a list.
**Extra:** 1) delete a name 2) open Database Inspector in Android Studio and look at your table
- [ ] Done

> 🗃️ You wrote real SQL. This skill works far outside Flutter too!

## 11.4 First drift table
**Use:** `drift`, `drift_flutter`, `Table`, `@DriftDatabase`, `build_runner`, primary key, `withDefault`
**Task:** create a notes table (id, text, isDone). Add a note and show all notes with a refresh button.
**Extra:** 1) put the database in a provider and close it in `onDispose`
- [ ] Done

> 🏗️ Your first drift table is standing. Strong foundation!

## 11.5 Find and change
**Use:** `select`, `where`, `orderBy`, `update`, `Companion`, `Value`
**Task:** tap a note to mark it as done. Show done notes at the end.
**Extra:** 1) show only the notes that are not done
- [ ] Done

> 🔎 You can find and change anything now. Data detective!

## 11.6 A list that updates itself
**Use:** `watch()`, `StreamProvider`
**Task:** remove the refresh button from 11.4. The list must update by itself.
**Extra:** 1) try to find this database in Database Inspector. If you cannot see it, find out which SQLite drift uses
- [ ] Done

> 🪄 No refresh button, it just works. Such a good feeling!

## 11.7 Keep it tidy
**Use:** DAO, `@DriftAccessor`
**Task:** move all note queries from the database class into a `NotesDao`.
- [ ] Done

> 🧺 Tidy code is easy to love. Well organised!

## 11.8 New column
**Use:** `schemaVersion`, `MigrationStrategy`, `onUpgrade`, `addColumn`
**Task:** add a `colour` column to notes. Your old notes must stay.
**Extra:** 1) skip the migration once and read the error
- [ ] Done

> 🛟 You changed the database and lost nothing. That takes care!

## 11.9 Profile
**Use:** screen → provider → service → drift, `StreamProvider.family`, `Notifier<void>` for actions
**Task:** make a profile screen with a nickname that you can edit. The screen never touches the database.
**Extra:** 1) decide what to show the first time: demo data or an empty state. Write why
- [ ] Done

> 👤 Clean layers from the screen to the database. This is real architecture!

## 11.10 Offline feed, part 1
**Use:** `insertAllOnConflictUpdate`, `batch`
**Task:** load photos from the internet and save them in drift. Load twice: there must be no duplicates.
- [ ] Done

> 🔁 No duplicates, no mess. Ready for part 2!

## 11.11 Offline feed, part 2
**Use:** offline-first repository
**Task:** the screen watches only the database. `refresh()` loads from the internet and saves. Test it in airplane mode.
**Extra:** 1) likes stay after a restart 2) a refresh does not delete your likes
- [ ] Done

> 🛫 Your app works on a plane! This is one of the hardest topics, and you did it.

## 11.12 Saved posts
**Use:** second table, migration
**Task:** add a bookmark button and a "Saved" screen. Keep bookmarks in a new table.
- [ ] Done

> 🔖 Save this moment: you wrote a real migration for a real feature!

## 11.13 Lab: Bus Schedule, part 1
**Use:** `MigrationStrategy.onCreate`
**Task:** create a table (id, stop name, arrival time). Fill it when the database is created. Show the full schedule.
- [ ] Done

> 🚌 The bus is on time, and so are you!

## 11.14 Lab: Bus Schedule, part 2
**Use:** `watch()`, `StreamProvider.family`, go_router
**Task:** tap a stop to open a screen with only that stop's times.
- [ ] Done

> 🚏 You arrived! Another full lab is finished.

## 11.15 Which one?
**Task:** without looking, write one situation for each: drift, sqflite, Hive CE, shared_preferences. Then check the table in the [Kotlin map](../from%20teacher/kotlin-to-flutter-map.md).
- [ ] Done

> 🧠 You know which tool to choose and why. Week 11 complete!
