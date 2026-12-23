[Open UI](../../../README.md) · [World App](../../apps/world-app-3a922e48/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1365753146)

# Shots 1365753146 · World App Orb Scan Onboarding

[<img src="../../../library/by-app/World%20App/shots/0722-world-app-orb-scan-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/World%20App/shots/0722-world-app-orb-scan-onboarding/video.mp4)

[Play recording](../../../library/by-app/World%20App/shots/0722-world-app-orb-scan-onboarding/video.mp4) · 2000 × 2000 · 13.18 s · [Image notes](../../images/20983fd60de32f0f/DESIGN.md)

## Behavior

This onboarding flow guides the user through pairing their device with the Worldcoin Orb. The interface transitions between instructional steps using a coordinated horizontal slide and crossfade. The central video illustrations smoothly swap to demonstrate each physical action: walking up to the Orb, displaying the QR code, and holding the phone in front of the camera. The final step shows a realistic 3D render of the Orb&#x27;s lens lighting up with a warm golden glow to confirm connection. Throughout the sequence, the top text updates with a subtle slide-fade, while the primary action button remains anchored at the bottom.

Onboarding · Video · Setup · Get Started · Fade · Slide · Sequence · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#D9D7DA` `#DBD9DD` `#DDDADE`
4 s | 174 | 38.3 | `#D2CFD2` `#ECEAF0` `#543E39`
8 s | 187 | 40.9 | `#DBD7DA` `#D9D7DA` `#615854`
12 s | 186 | 26.6 | `#DCD9DD` `#DCD7DA` `#5A5657`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Setup, Get Started
- **Effects** · Fade, Sequence
- **Elements** · Video, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/World%20App/shots/0722-world-app-orb-scan-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/World%20App/shots/0722-world-app-orb-scan-onboarding/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D8D6D9` `#B5B5B6` · 6% dark pixels · [Image notes](../../images/20983fd60de32f0f/DESIGN.md)

