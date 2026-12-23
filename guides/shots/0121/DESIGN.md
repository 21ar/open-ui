[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1862182173)

# Shots 1862182173 · Instagram Video Editor Tooltip

[<img src="../../../library/by-app/Instagram/shots/0121-instagram-video-editor-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0121-instagram-video-editor-tooltip/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0121-instagram-video-editor-tooltip/video.mp4) · 2000 × 2000 · 3.10 s · [Image notes](../../images/e39560d83a42a076/DESIGN.md)

## Behavior

In the Instagram video editor, an onboarding tooltip card guides users on how to resize the preview. The card features a looping vector illustration demonstrating the hold-and-drag gesture. When the user taps the &#x27;Got it&#x27; button, the entire tooltip card smoothly fades out while scaling down slightly, and the dark background dimming overlay fades away to reveal the active video editing timeline.

Video · Tooltip · Onboarding · Get Started · Setup · Button · Fade · Shrink · Tap · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 16 | — | `#000001` `#080609` `#3A383B`
2 s | 18 | 4.8 | `#000001` `#444138` `#0B090C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Setup
- **Effects** · Fade, Shrink
- **Elements** · Video, Tooltip, Button, Illustration

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0121-instagram-video-editor-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0121-instagram-video-editor-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030304` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/e39560d83a42a076/DESIGN.md)

