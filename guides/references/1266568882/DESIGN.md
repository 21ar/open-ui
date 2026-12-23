[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1266568882)

# Shots 1266568882 · Amie Todo Actions

[<img src="../../../library/by-app/Amie/shots/0321-amie-todo-actions/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0321-amie-todo-actions/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0321-amie-todo-actions/video.mp4) · 2000 × 2000 · 24.33 s · [Image notes](../../images/1fcb4596b8e9233f/DESIGN.md)

## Behavior

The interaction showcases a task creation flow in the Amie app. Tapping the &#x27;+ Today&#x27; button smoothly expands it horizontally to reveal Event, Email, and Todo options. Selecting &#x27;Todo&#x27; transitions into a text input screen with a sliding keyboard. The toolbar above the keyboard allows users to configure task details via bottom sheets that slide up with a snappy spring. This includes a calendar picker, a frequency selector, and a list manager. Notably, the duration picker features a highly tactile, rotary dial interface where dragging scrubs through hours and minutes, with numbers scaling and snapping dynamically past an orange indicator.

Morph · Quick Actions · Show/Hide · Slider · Tap · Calendar · Reveal · Slide · Drag · Picker · Bottom Sheet · Input · Button · Scrub · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#171518` `#211E21` `#1E1B1F`
4 s | 34 | 13.3 | `#222023` `#0C080A` `#272528`
8 s | 36 | 13.9 | `#222023` `#2C292D` `#090609`
12 s | 52 | 24.4 | `#222023` `#262327` `#6D6A6D`
16 s | 36 | 24.5 | `#222023` `#2C292D` `#0B0608`
20 s | 45 | 23.7 | `#222023` `#262327` `#4C494C`
24 s | 45 | 0.1 | `#222023` `#262327` `#4C494C`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Drag, Scrub
- **Patterns** · Quick Actions
- **Effects** · Morph, Show/Hide, Reveal, Spring Physics
- **Elements** · Slider, Calendar, Picker, Bottom Sheet, Input, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Amie/shots/0321-amie-todo-actions/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0321-amie-todo-actions/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161417` `#29282C` · 33% dark pixels · [Image notes](../../images/1fcb4596b8e9233f/DESIGN.md)

