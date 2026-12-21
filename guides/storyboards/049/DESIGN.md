[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-049)

# Storyboards 049 · Grok App Launch Fade Interaction

[<img src="../../../library/by-app/Grok/shots/1021-grok-app-launch-fade-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1021-grok-app-launch-fade-interaction/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1021-grok-app-launch-fade-interaction/video.mp4) · 2000 × 2000 · 4.00 s · [Image notes](../../images/6253566a04b614dc/DESIGN.md)

## Behavior

Upon launching the Grok app, the main interface elements, including the logo, suggested prompts, input field, and keyboard, are immediately present. After a brief, deliberate delay, the legal disclaimer text (&#x27;By continuing you agree to our Terms and Privacy Policy&#x27;) smoothly fades into view directly below the input field. This staggered entrance keeps the initial layout clean and focuses the user&#x27;s attention on the primary interactive elements first, before presenting the required legal agreement.

Fade · AI · Chat · Text · Intro · Onboarding · Splash · Show/Hide · Reveal · Input

**Psychology** Progressive Disclosure

**Impact** Speed, Accessibility

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#000000` `#020001`
2 s | 38 | 37.1 | `#0F0C10` `#27272B` `#525457`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · AI, Chat, Intro, Onboarding, Splash
- **Effects** · Fade, Show/Hide, Reveal
- **Elements** · Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Grok/shots/1021-grok-app-launch-fade-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1021-grok-app-launch-fade-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/6253566a04b614dc/DESIGN.md)

[<img src="../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S1.png) Frame 1 · 1320 × 2217 · `#030102` `#FFFFFF` `#292C34` · 66% dark pixels · [Image notes](../../images/9c88f02347ef7e0c/DESIGN.md)

[<img src="../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S2.png) Frame 2 · 1320 × 2217 · `#0C0A0F` `#FFFFFF` `#2B2F35` `#F8F800` · 65% dark pixels · [Image notes](../../images/9e028e46112bbdcc/DESIGN.md)

[<img src="../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S3.png) Frame 3 · 1320 × 2217 · `#100E11` `#FFFFFF` `#292B30` `#F8F800` · 64% dark pixels · [Image notes](../../images/2cde7c2b6157a5c3/DESIGN.md)

[<img src="../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#100D10` `#292A2F` · 64% dark pixels · [Image notes](../../images/a7bf036a520799ce/DESIGN.md)

[<img src="../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S5.png" width="100" alt="Reference">](../../../library/by-app/Grok/storyboards/049-grok-app-launch-fade-interaction/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFF` `#100D10` `#292B2F` · 64% dark pixels · [Image notes](../../images/40cce0d7ad177388/DESIGN.md)

