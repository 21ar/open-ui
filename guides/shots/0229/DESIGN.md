[Open UI](../../../README.md) · [Spoil Me](../../apps/spoil-me-67efde9d/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1423528579)

# Shots 1423528579 · Spoil Me Invite Accept and Birthday

[<img src="../../../library/by-app/Spoil%20Me/shots/0229-spoil-me-invite-accept-and-birthday/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0229-spoil-me-invite-accept-and-birthday/video.mp4)

[Play recording](../../../library/by-app/Spoil%20Me/shots/0229-spoil-me-invite-accept-and-birthday/video.mp4) · 2000 × 2000 · 6.03 s · [Image notes](../../images/68993cebc5872906/DESIGN.md)

## Behavior

The interaction begins with an invitation screen where accepting the invite triggers a smooth transition to a birthday setup screen. The birthday screen features a classic wheel picker. Upon tapping &#x27;Confirm&#x27;, a modal dialog pops up with a springy scale animation, accompanied by a soft background blur that focuses the user&#x27;s attention on the final confirmation step.

Invite · Onboarding · Setup · Picker · Button · Blur · Fade · Tap · Slide · Zoom · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#F2EEDA` `#F2E0B9` `#F4E9CF`
2 s | 220 | 0.7 | `#F3E2BF` `#F1ECD9` `#C2B69C`
4 s | 221 | 10.7 | `#F1E8D4` `#F2E7C5` `#EFE2C7`
6 s | 226 | 12.6 | `#EEE5D7` `#E8E1D6` `#F8F6F7`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Invite, Onboarding, Setup
- **Effects** · Blur, Fade, Zoom, Spring Physics
- **Elements** · Picker, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Spoil%20Me/shots/0229-spoil-me-invite-accept-and-birthday/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0229-spoil-me-invite-accept-and-birthday/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F2E9D1` `#D2D2D1` · 3% dark pixels · [Image notes](../../images/68993cebc5872906/DESIGN.md)

