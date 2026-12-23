[Open UI](../../../README.md) · [Canopi](../../apps/canopi-57c80978/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1820891685)

# Shots 1820891685 · Canopi Date Picker

[<img src="../../../library/by-app/Canopi/shots/0007-canopi-date-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Canopi/shots/0007-canopi-date-picker/video.mp4)

[Play recording](../../../library/by-app/Canopi/shots/0007-canopi-date-picker/video.mp4) · 2000 × 2000 · 29.60 s · [Image notes](../../images/2750f59447ddceff/DESIGN.md)

## Behavior

The interaction demonstrates a comprehensive date and time picker interface. Tapping the &#x27;Date&#x27; card transitions into a dedicated setup screen. Switching between &#x27;One Day&#x27;, &#x27;Multi-Day&#x27;, and &#x27;Repeating&#x27; tabs smoothly morphs the layout, hiding and revealing relevant date fields with subtle crossfades. Tapping a date or time field slides up a clean bottom sheet, either a calendar grid or a custom wheel picker. The wheel picker uses a tactile scrolling motion that snaps to values. Selecting options updates the form dynamically with high-fidelity transitions.

Tabs · Tap · Bottom Sheet · Slide · Slider · Picker · Calendar · Scroll · Fade · Morph · Button · Input · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#F4FAFB` `#EFF3EF` `#FDFDFB`
4 s | 225 | 31.3 | `#FDFBFE` `#D4D8DB` `#FAF8FB`
8 s | 222 | 21.0 | `#FAF7FB` `#D1D7D9` `#F5F3F7`
12 s | 215 | 26.5 | `#C9D2D1` `#EDEBEE` `#FCFAFD`
16 s | 204 | 33.5 | `#FDFBFE` `#C7CBCE` `#C1CBCB`
20 s | 203 | 9.7 | `#C6CBCF` `#FDFBFE` `#C1CBCB`
24 s | 219 | 27.4 | `#FDFBFE` `#C8CED0` `#EDEBEF`
28 s | 217 | 33.4 | `#FDFBFE` `#D3D7DA` `#F9F7FA`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll
- **Effects** · Fade, Morph, Spring Physics
- **Elements** · Tabs, Bottom Sheet, Slider, Picker, Calendar, Button, Input

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Canopi/shots/0007-canopi-date-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Canopi/shots/0007-canopi-date-picker/image-0.png) Poster · 800 × 800 · `#F9FAF9` `#D0D1D2` `#B6B7B7` · 3% dark pixels · [Image notes](../../images/2750f59447ddceff/DESIGN.md)

