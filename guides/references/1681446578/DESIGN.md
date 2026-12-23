[Open UI](../../../README.md) · [Circle](../../apps/circle-1cc7820a/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1681446578)

# Shots 1681446578 · Circle New Wallet Claim Balance Interaction

[<img src="../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/video.mp4)

[Play recording](../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/video.mp4) · 2160 × 2160 · 12.57 s · [Image notes](../../images/ea3413ecc1a57cda/DESIGN.md)

## Behavior

On an onboarding screen for Circle wallet, the user taps the &#x27;Claim welcome balance&#x27; button. The primary button transitions to a subtle &#x27;loading wallet...&#x27; state while the digital card animates a rolling number ticker with vertical motion blur, rapidly counting up to &#x27;₹1,450&#x27;. Once the counter settles, the &#x27;WALLET BALANCE&#x27; caption fades in beneath the amount. Concurrently, the screen copy crossfades to &#x27;Your wallet is ready. Use this for your first conversation&#x27;, and the action button updates to &#x27;Continue&#x27;.

Counter · Ticker · Card · Button · Loading · Reward · Onboarding · Get Started · Tap · Blur · Fade · Success State · Liquid Glass

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FBFBFB` `#FCFCFC` `#F9F9F9`
4 s | 205 | 28.4 | `#F5F5F5` `#50687E` `#FDFDFD`
8 s | 207 | 3.9 | `#586E82` `#FBFBFB` `#FDFDFD`
12 s | 207 | 4.4 | `#FDFDFD` `#597884` `#B1D1CC`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Reward, Onboarding, Get Started, Success State
- **Effects** · Ticker, Blur, Fade
- **Elements** · Counter, Card, Button, Liquid Glass

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#0C0C0D` · 4% dark pixels · [Image notes](../../images/ea3413ecc1a57cda/DESIGN.md)

