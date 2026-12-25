# Week 10: Dependency injection and images

**Goal:** let Riverpod build your objects, and show internet images well.

Teacher's plan: [week-10](../from%20teacher/weeks/week-10.md)

## 10.1 Providers instead of AppContainer
**Use:** `Provider`, `ref.watch` inside a provider
**Task:** make three providers: dio, api, repository. Each one watches the one before. Delete your `AppContainer` from 9.8.
**Extra:** 1) draw the chain on paper 2) check that no screen creates a repository or `Dio`
- [ ] Done

> ⛓️ All the pieces connect by themselves. So elegant!

## 10.2 One item by id
**Use:** `family`, `autoDispose`
**Task:** make a provider that takes a post id and loads that post. Use it in the detail screen.
**Extra:** 1) print when each provider is created and destroyed
- [ ] Done

> 🆔 One provider, any post. Great skill to have!

## 10.3 Test with a fake
**Use:** `ProviderScope(overrides: ...)`, `overrideWithValue`
**Task:** widget test: replace the repository with a fake and expect 3 posts on the screen.
- [ ] Done

> 🎭 The fake did its job, and your work is very real!

## 10.4 The other way: get_it
**Use:** `get_it`, `injectable`
**Task:** in one lesson only, register a fake repository with `get_it` and show its data.
**Extra:** 1) do it with `injectable` annotations 2) write 3 differences from Riverpod
- [ ] Done

> 🧰 One more tool. You can read other people's projects now!

## 10.5 Providers with annotations (optional)
**Use:** `riverpod_generator`, `@riverpod`
**Task:** write your counter from 6.2 again with `@riverpod`.
- [ ] Done

> 🪄 You tried the optional one too. That is real curiosity!

## 10.6 Image with loading
**Use:** `Image.network`, `loadingBuilder`, `errorBuilder`
**Task:** show one big photo with a loading progress, and one broken link with an error icon.
- [ ] Done

> 🖼️ Even your broken images look good. Nice care for details!

## 10.7 Image that is saved
**Use:** `CachedNetworkImage`, `placeholder`, `errorWidget`
**Task:** show 20 photos. Close the app, turn on airplane mode and open it again.
**Extra:** 1) use a `shimmer` as the placeholder
- [ ] Done

> 💾 No internet, no problem!

## 10.8 Good size
**Use:** `BoxFit`, `AspectRatio`, `memCacheWidth`
**Task:** show the same photo with 4 different `BoxFit` values and their names.
**Extra:** 1) make a grid of square photos with `AspectRatio` 2) add `memCacheWidth` and compare the memory in DevTools
- [ ] Done

> 📏 A perfect fit. Your phone's memory says thank you!

## 10.9 Avatars and the next photo
**Use:** `CircleAvatar`, `CachedNetworkImageProvider`, `precacheImage`
**Task:** make a photo viewer with a Next button and a round author avatar.
**Extra:** 1) load the next photo early with `precacheImage`
- [ ] Done

> ⏩ The next photo is ready before the tap. So smooth!

## 10.10 Lab: Amphibians, part 1
**Use:** `dio`, `retrofit`, `json_serializable`
**Task:** load `https://android-kotlin-fun-mars-server.appspot.com/amphibians` through an api and a repository. Show only the names first.
- [ ] Done

> 🐸 Real data from a real server. Jump to part 2!

## 10.11 Lab: Amphibians, part 2
**Use:** `AsyncNotifier` or `FutureProvider`, `CachedNetworkImage`
**Task:** show cards with image, name, type and description. Add loading and error states.
**Extra:** 1) test the list with a fake repository
- [ ] Done

> 🎊 A complete app with internet, images and state. Week 10 done!
