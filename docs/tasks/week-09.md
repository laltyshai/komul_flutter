# Week 9: Internet and repository

**Goal:** load real data from the internet and hide where it comes from.

Teacher's plan: [week-09](../from%20teacher/weeks/week-09.md)

## 9.1 First request
**Use:** `http`, `jsonDecode`, status codes
**Task:** load `https://dummyjson.com/posts` and show the titles.
**Extra:** 1) show a message if the status is not 200 2) add the `INTERNET` permission to the main `AndroidManifest.xml` and explain why a release build needs it
- [ ] Done

> 🌐 Hello, internet! Your app is connected to the world.

## 9.2 JSON to object by hand
**Use:** `fromJson`, `toJson`
**Task:** write a small post class with `fromJson` yourself. Use it in 9.1.
**Extra:** 1) write a unit test for `fromJson`
- [ ] Done

> ✍️ You did it by hand, so you really understand it. Smart!

## 9.3 JSON to object with a generator
**Use:** `freezed`, `json_serializable`, `@JsonKey`, `build_runner`
**Task:** create a photo model for `https://picsum.photos/v2/list` (id, author, download_url). Generate the code.
**Extra:** 1) find `copyWith` and `==` in the generated file and compare them with your `Book` from 3.4
- [ ] Done

> 🤖 The generator works for you now. You earned this shortcut!

## 9.4 Dio
**Use:** `Dio`, `BaseOptions`, timeouts, `LogInterceptor`
**Task:** create `lib/core/network/dio_client.dart`. Load the photos with dio and look at the log.
**Extra:** 1) write your own interceptor that prints how long each request takes
- [ ] Done

> 🚗 Dio is ready and so are you. Next stop: real apps!

## 9.5 Retrofit
**Use:** `retrofit`, `@RestApi`, `@GET`, `@Query`
**Task:** write a `PicsumApi` with one method that loads a page of photos. Show them in a grid.
**Extra:** 1) add buttons for the next and previous page
- [ ] Done

> 📡 Clean and short. This is how professionals call an API!

## 9.6 Kind errors
**Use:** `DioException`, your own `NetworkFailure`
**Task:** turn on airplane mode and load the photos. Turn the `DioException` into a `NetworkFailure` with a simple message.
**Extra:** 1) use different messages for "no internet" and "too slow"
- [ ] Done

> 💛 Kind messages for users. They will feel the difference!

## 9.7 Repository
**Use:** `abstract interface class`, `implements`, DTO to domain model
**Task:** write a `PostsRepository` interface and two versions: network and fake. The network one changes photos into your `Post`.
**Extra:** 1) add captions from dummyjson
- [ ] Done

> 🏛️ The repository pattern! This is a favourite topic at job interviews.

## 9.8 Give it from outside
**Use:** constructor injection, `AppContainer`
**Task:** create an `AppContainer` that builds dio, then the api, then the repository. Create it once in `main()` and pass it down.
**Extra:** 1) change network to fake in one line
- [ ] Done

> 🧱 You did it by hand, so next week will feel easy.

## 9.9 Endless list
**Use:** `ScrollController`, paging
**Task:** load the next page when the user is near the end of the list.
**Extra:** 1) show a small spinner at the bottom 2) do not load the same page twice
- [ ] Done

> ♾️ An endless list, and your progress has no end too!

## 9.10 Test without internet
**Use:** fake repository, `ProviderContainer`
**Task:** test your feed controller with the fake repository.
**Extra:** 1) test the error case 2) write one test with `mocktail` and compare it with your fake
- [ ] Done

> ✈️ Tests that work even on a plane. Week 9 is complete!
