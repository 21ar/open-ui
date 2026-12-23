[Open UI](../../../README.md) · [Browse clips](../../../browse/app-patreon-67fef93d.md) · [AI guide](../../../AI.md)

# Patreon

<img src="../../../library/by-app/Patreon/apps/aa2AUuuYh-patreon/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#545454` · 80% dark pixels · [Image notes](../../images/6050d1f4a1174966/DESIGN.md)

Patreon is an entertainment and membership app that connects creators with fans through exclusive posts, chats, and live streams. The navigation uses scale transitions to reveal login screens from the brand mark.

**OpenUI reference:** 2861387126

## Interaction vocabulary

1 distinct recordings · median clip length 1.92 s

Color (1) · Grow (1) · Logo (1) · Onboarding (1) · Reveal (1) · Splash (1) · Zoom (1)

## Patterns to study

### [Patreon Splash](../../references/1674567769/DESIGN.md)

[<img src="../../../library/by-app/Patreon/shots/0135-patreon-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Patreon/shots/0135-patreon-splash/video.mp4)

Upon launching the app, the central white Patreon logo acts as a dynamic mask. It rapidly scales up and expands to fill the entire screen, transitioning the background from black to white. As the logo grows, the login and sign-up UI elements fade into view. A secondary black organic shape sweeps through the bottom right corner, adding a playful, fluid motion that aligns with the brand&#x27;s visual identity.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#FCFAFD` `#010002` `#020002` `#F7F5F9` `#29282A`. Median sampled brightness is 22/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## All examples

- [Shots 1674567769 · Patreon Splash](../../references/1674567769/DESIGN.md) · [Video](../../../library/by-app/Patreon/shots/0135-patreon-splash/video.mp4)
