[Open UI](../../../README.md) · [Any Distance](../../apps/any-distance-b697d95f/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1133383383)

# Shots 1133383383 · Any Distance Time Goal Slider

[<img src="../../../library/by-app/Any%20Distance/shots/0041-any-distance-time-goal-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0041-any-distance-time-goal-slider/video.mp4)

[Play recording](../../../library/by-app/Any%20Distance/shots/0041-any-distance-time-goal-slider/video.mp4) · 2000 × 2000 · 7.50 s · [Image notes](../../images/214b939dbf5b3852/DESIGN.md)

## Behavior

This interaction showcases a highly tactile time goal selector in a fitness tracking app. The time is displayed in a glowing red, retro digital LED font. Users can adjust the time in two ways: by dragging horizontally across a dedicated &#x27;SLIDE TO ADJUST&#x27; track to rapidly scrub through hours and minutes, or by tapping the plus and minus buttons on either side for precise single-minute increments. The numbers update instantly to match the user&#x27;s input, providing immediate visual feedback that mimics a physical digital clock.

Slider · Goal · Slide · Tap · Timer · Scrub · Tooltip · Picker · Workout · Button · Input · Drag · Counter · Skeuomorphic · Text · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#0F0C0F` `#453336` `#CE8819`
2 s | 44 | 1.2 | `#0F0C10` `#453336` `#CE881A`
4 s | 44 | 0.2 | `#0F0C10` `#463336` `#CE881A`
6 s | 44 | 1.1 | `#0F0C10` `#4B1C1E` `#8B5E28`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Scrub, Drag
- **Patterns** · Goal, Timer, Workout
- **Effects** · Skeuomorphic, Glow
- **Elements** · Slider, Tooltip, Picker, Button, Input, Counter, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Any%20Distance/shots/0041-any-distance-time-goal-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0041-any-distance-time-goal-slider/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#0F0A0D` `#312F33` `#FEA300` · 50% dark pixels · [Image notes](../../images/214b939dbf5b3852/DESIGN.md)

