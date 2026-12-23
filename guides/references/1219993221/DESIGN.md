[Open UI](../../../README.md) · [AliExpress](../../apps/aliexpress-d5268432/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1219993221)

# Shots 1219993221 · AliExpress Mystery Box Open Animation

[<img src="../../../library/by-app/AliExpress/shots/1658-aliexpress-mystery-box-open-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/AliExpress/shots/1658-aliexpress-mystery-box-open-animation/video.mp4)

[Play recording](../../../library/by-app/AliExpress/shots/1658-aliexpress-mystery-box-open-animation/video.mp4) · 2000 × 2000 · 18.70 s · [Image notes](../../images/45874e46352ad1a3/DESIGN.md)

## Behavior

When the user taps the &#x27;Open&#x27; button, the main interface dims as a 3D mystery box scales up to the center of the screen. The box wiggles energetically while glowing light leaks from its lid, culminating in an explosive burst of light as it pops open. This transitions into a clean modal card displaying the reward. Tapping &#x27;Claim now&#x27; dismisses the modal and triggers a fast, sequential counter animation in the top-left corner, incrementing the user&#x27;s total balance.

Illustration · Pulse · Fade · Zoom · Shrink · Grow · Sequence · Streak · Reward · Reveal · Tap · Wiggle · 3D · Card · Button · Gamification · Bounce · Glow · Counter · Particles · Progress · Success State · Ticker · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 142 | — | `#237CE0` `#58AAE5` `#BAD8E6`
2 s | 143 | 3.6 | `#237CE1` `#58ABE6` `#BBD9E5`
4 s | 44 | 101.8 | `#0C1924` `#181E25` `#161A23`
6 s | 90 | 50.0 | `#0C1722` `#192029` `#CDD9FC`
8 s | 90 | 0.6 | `#0B1722` `#192028` `#CDD9FC`
10 s | 143 | 81.3 | `#247CE1` `#58ABE6` `#BAD9E7`
12 s | 27 | 116.1 | `#1B1F24` `#091824` `#151C23`
14 s | 91 | 64.8 | `#0A1622` `#566DCC` `#161E27`
16 s | 142 | 79.7 | `#4C80CD` `#499DE3` `#ADB1C3`
18 s | 143 | 3.8 | `#247EE0` `#58AAE5` `#BAD9E6`

Review 10–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Reward, 3D, Gamification, Success State
- **Effects** · Pulse, Fade, Zoom, Shrink, Grow, Sequence, Reveal, Wiggle, Bounce, Glow, Particles, Ticker
- **Elements** · Illustration, Card, Button, Counter, Progress, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/AliExpress/shots/1658-aliexpress-mystery-box-open-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/AliExpress/shots/1658-aliexpress-mystery-box-open-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#196FE8` · 12% dark pixels · [Image notes](../../images/45874e46352ad1a3/DESIGN.md)

