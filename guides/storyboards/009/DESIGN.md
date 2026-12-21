[Open UI](../../../README.md) · [Tilt](../../apps/tilt-e7f61791/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-009)

# Storyboards 009 · Tilt OTP Verified

[<img src="../../../library/by-app/Tilt/shots/0244-tilt-otp-verified/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tilt/shots/0244-tilt-otp-verified/video.mp4)

[Play recording](../../../library/by-app/Tilt/shots/0244-tilt-otp-verified/video.mp4) · 2000 × 2000 · 2.98 s · [Image notes](../../images/2084137643dc61a9/DESIGN.md)

## Behavior

This OTP verification animation begins with floating digit badges that rapidly converge and morph into a detailed 3D metallic cube. The cube spins into place with a springy overshoot, and a bright green indicator light pulses on its front face to signal successful verification. After a brief pause to celebrate the success, the cube scales down and fades away, transitioning the user to the next screen.

3D · Morph · Spin · Pulse · Setup · Onboarding · Badge · Glow · Success State · Spring Physics · Skeuomorphic

**Psychology** Progressive Engagement, Trust

**Impact** Perceived Value, Memorable, Satisfaction

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#EEE8E7` `#3B35C5` `#908AEE`
2 s | 223 | 19.5 | `#EEE8E7` `#BEB094` `#F2E8E1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Setup, Onboarding, Success State
- **Effects** · Morph, Spin, Pulse, Glow, Spring Physics, Skeuomorphic
- **Elements** · Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Tilt/shots/0244-tilt-otp-verified/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tilt/shots/0244-tilt-otp-verified/image-0.png) Poster · 800 × 800 · `#F9F7F7` `#737170` `#07080A` · 4% dark pixels · [Image notes](../../images/2084137643dc61a9/DESIGN.md)

[<img src="../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S1.png" width="100" alt="Reference">](../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S1.png) Frame 1 · 1320 × 2217 · `#F6F2F2` `#070607` `#282C35` `#362EFE` · 11% dark pixels · [Image notes](../../images/dc288b92010415b4/DESIGN.md)

[<img src="../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S2.png" width="100" alt="Reference">](../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S2.png) Frame 2 · 1320 × 2217 · `#F6F2F2` `#080708` `#B67125` · 9% dark pixels · [Image notes](../../images/924c8a7b51d06390/DESIGN.md)

[<img src="../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S3.png" width="100" alt="Reference">](../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S3.png) Frame 3 · 1320 × 2217 · `#F6F2F2` `#070506` `#292F39` `#18BB13` · 13% dark pixels · [Image notes](../../images/c7ec68395e4bb1b9/DESIGN.md)

[<img src="../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S4.png" width="100" alt="Reference">](../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S4.png) Frame 4 · 1320 × 2217 · `#F6F2F2` `#080808` `#16B912` · 10% dark pixels · [Image notes](../../images/45c8a99565925b43/DESIGN.md)

[<img src="../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S5.png" width="100" alt="Reference">](../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S5.png) Frame 5 · 1320 × 2217 · `#F6F2F1` `#090809` `#262C37` `#18BB13` · 8% dark pixels · [Image notes](../../images/a8867faa5c5afc90/DESIGN.md)

[<img src="../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S6.png" width="100" alt="Reference">](../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S6.png) Frame 6 · 1320 × 2217 · `#F6F2F1` `#080707` `#1F2125` · 8% dark pixels · [Image notes](../../images/7fc3cdb6d732357a/DESIGN.md)

[<img src="../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S7.png" width="100" alt="Reference">](../../../library/by-app/Tilt/storyboards/009-tilt-otp-verified/S7.png) Frame 7 · 1320 × 2217 · `#F6F1F1` `#080707` `#2A2D34` · 8% dark pixels · [Image notes](../../images/f9af08718dbe775b/DESIGN.md)

