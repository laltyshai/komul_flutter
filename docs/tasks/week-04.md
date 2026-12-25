# Week 4: Theme, icons, animations and accessibility

**Goal:** make your library look good, move smoothly, and work for everyone.

Teacher's plan: [week-04](../from%20teacher/weeks/week-04.md)

## 4.1 Light and dark
**Use:** `ThemeData`, `theme`, `darkTheme`, `themeMode`, `ColorScheme.fromSeed`, `brightness`
**Task:** create `lib/app/theme.dart` with a light and a dark theme for the whole app. Add a switch on the home screen.
**Extra:** 1) let the user follow the phone setting (`ThemeMode.system`)
- [ ] Done

> 🌗 Day or night, your app looks great. So does your progress!

## 4.2 Colour palette
**Use:** `Theme.of(context).colorScheme`
**Task:** show 6 colours of your theme as boxes with their names.
**Extra:** 1) find every `Colors.` in your old lessons and replace it with a theme colour
- [ ] Done

> 🎨 No more random colours. You think like a designer now!

## 4.3 Fonts
**Use:** `TextTheme`, `google_fonts`
**Task:** choose a font for the whole app. Show 4 text styles, from headline to body.
- [ ] Done

> 🔤 Good fonts make a big difference. Your app has style!

## 4.4 Style once, use everywhere
**Use:** `AppBarTheme`, `CardTheme`, `IconButtonTheme` (the class names may end in `Data`)
**Task:** change how all app bars, cards and icon buttons look from `theme.dart` only.
- [ ] Done

> 💅 Change one file, change the whole app. So satisfying!

## 4.5 Icons
**Use:** `Icons.*`, `Icons.*_outlined`, `flutter_svg`
**Task:** show 3 icons as outlined. A tap makes them filled.
**Extra:** 1) add your own SVG icon from a file
- [ ] Done

> ⚡ Small icons, big improvement. Keep going!

## 4.6 App icon
**Use:** `flutter_launcher_icons`
**Task:** give your app its own launcher icon.
- [ ] Done

> 📱 Your own icon on a real phone screen. How cool is that?

## 4.7 Playing box
**Use:** `AnimatedContainer`, `AnimatedOpacity`, `AnimatedSlide`
**Task:** a tap changes the size and colour of a box smoothly.
**Extra:** 1) add a button that hides the box with opacity 2) add a button that slides it to the side
- [ ] Done

> 🟦 It moves! Your app feels alive now.

## 4.8 Smooth changes
**Use:** `AnimatedSwitcher`, `AnimatedSize`, `TweenAnimationBuilder`
**Task:** make a counter where the old number fades into the new one.
**Extra:** 1) make a "Read more" text that opens with `AnimatedSize` 2) make a number that counts from 0 to 100
- [ ] Done

> 🌊 So smooth! Users feel this even if they do not notice it.

## 4.9 Beating heart
**Use:** `AnimationController`, `SingleTickerProviderStateMixin`, `CurvedAnimation`, `Tween`, `AnimatedBuilder`, `dispose`
**Task:** make a heart that gets bigger and smaller forever.
**Extra:** 1) add a pause button 2) try 3 different curves
- [ ] Done

> 💓 Your heart is beating! Animation controllers are hard, and you did it.

## 4.10 Double tap to like
**Use:** `GestureDetector`, `ScaleTransition`, `FadeTransition`
**Task:** double tap a picture. A big heart appears and disappears.
- [ ] Done

> 💥 Double tap, big heart. Just like the real Instagram!

## 4.11 Flying picture
**Use:** `Hero`
**Task:** tap a small picture and it flies to a second screen as a big picture.
- [ ] Done

> 🦸 Your picture can fly! This looks so professional.

## 4.12 Your own animated tabs, part 1
**Use:** `Stack`, `AnimatedSlide`, `AnimatedOpacity`, `IgnorePointer`
**Task:** read the teacher's `D:\android_dev\lib\widgets\animated_indexed_stack.dart`. Close it. Write your own version with 3 tabs that slide and fade.
- [ ] Done

> 🧠 You read code, closed it and wrote your own. This is how you really learn!

## 4.13 Your own animated tabs, part 2
**Use:** `TickerMode`, `RepaintBoundary`, a `Set` of visited tabs
**Task:** build each tab only when it is opened the first time.
**Extra:** 1) stop animations in hidden tabs with `TickerMode` 2) add `RepaintBoundary` 3) explain in your notebook why each of them is there
- [ ] Done

> 🏗️ This was a difficult one. If you finished it, you can finish anything here!

## 4.14 App for everyone
**Use:** `Semantics`, `semanticLabel`, `tooltip`, 48x48 tap size, `MediaQuery.textScalerOf`
**Task:** take your post card from 2.9. Add a tooltip to each button and a label to the image. Make every button at least 48x48.
**Extra:** 1) turn on TalkBack and listen 2) set the biggest font on the phone and fix what breaks 3) show the current text scale on the screen 4) check that the text has enough contrast in both themes
- [ ] Done

> 🤝 More people can use your app now. That is something to be proud of!

## 4.15 Lab: Superheroes, part 1
**Use:** theme, `google_fonts`, `Card`, `ListView.builder`
**Task:** show a list of heroes with image, name and description. It must look good in light and dark.
**Extra:** 1) add a `semanticLabel` to each image
- [ ] Done

> 🦸‍♀️ Heroes on the screen, and one hero at the keyboard!

## 4.16 Lab: Superheroes, part 2
**Use:** `AnimatedSize`, staggered animation
**Task:** a tap opens the card and shows more text.
**Extra:** 1) cards appear one after another when the screen opens
- [ ] Done

> 🎆 Beautiful work! Week 4 is complete, enjoy your moving cards.
