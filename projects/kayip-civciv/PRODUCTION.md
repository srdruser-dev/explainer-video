# Kayıp Civciv ve Cesur Anne Tavuk
## Production brief · Turkish family animation

**Target:** YouTube, 16:9, 1920×1080, 30 fps  
**Story structure:** 7 scenes + end card  
**Audience:** Young children and families  
**Tone:** Warm, funny, adventurous, reassuring; no violence, threat imagery, or frightening close-ups  
**Working visual direction:** Hand-crafted, colorful storybook animation with dimensional staging, soft daylight, expressive silhouettes, and gentle camera movement.

## Important engine-fit note

This repository renders deterministic HTML/Canvas/Three.js scenes into 1080p H.264 MP4. It does not generate Pixar-quality character animation from a text prompt. Its native strength is designed motion graphics and stylized code-drawn scenes. The closest in-repository direction is **Storybook Paper-Cut Animation** (teded-editorial-cutout), adapted with original farm colors and character shapes.

For a true high-end 3D/Pixar-like result with nuanced character acting and accurate multi-character lip-sync, use a dedicated character-animation or AI-video production workflow. The project can still provide the shot plan, timing, dialogue, captions, and edit structure. Do not describe a flat/paper-cut render as Pixar-level 3D.

## Character continuity bible

Keep these designs identical in every shot. Use the same proportions, colors, accessories, and facial features; do not redesign characters between scenes.

### Civciv (the chick)
- Tiny, round, soft golden-yellow chick; head slightly larger than body.
- Large glossy dark-brown eyes, small orange beak, orange feet, three tiny feather tufts.
- Childlike posture: short steps, quick head tilts, wings held close to body.
- Voice: bright, curious, slightly high-pitched; emotional but never shrill.
- Emotional range: cheerful → startled → uncomfortable/lonely → relieved and joyful.

### Anne Tavuk (the mother hen)
- Medium-sized white hen with a faint warm reddish tint around comb and neck feathers.
- Red comb and wattle, amber eyes, orange beak and feet; broad protective wing silhouette.
- Voice: warm and affectionate when reassuring, firm and clear when protecting her chick.
- Never looks frightening or aggressive; courage comes from confident posture and determined expression.

### Adam (the man)
- Middle-aged, slightly overweight, round friendly face, short dark hair, simple green shirt, brown trousers, practical shoes.
- Initially sneaky in a silly, exaggerated way; later embarrassed and genuinely remorseful.
- Voice: medium-low, comic timing, softens when he understands his mistake.
- He must never look like a villain. His actions are wrong, but the resolution is empathy and returning the chick.

## Global art and camera direction

- Bright, inviting palette: butter yellow, warm white, leaf green, sky blue, terracotta, soft wood browns.
- Soft shadows, rounded shapes, readable silhouettes, detailed but uncluttered backgrounds.
- Use gentle parallax, slow push-ins, pans, and reaction close-ups. Avoid rapid cuts and camera shake.
- Keep all important faces and action inside the 16:9 safe area.
- No frightening imagery, weapons, injuries, cruelty, or threatening animal behavior.
- The chick is never harmed. The mud fall is harmless slapstick.
- Keep clothing continuity: the chick's colorful outfit appears only in Scene 4 and is removed before the reunion unless the story deliberately shows it remaining.

## Scene list

See SHOTLIST.md for timing, framing, actions, and dialogue.

## Audio plan

- Dialogue is the priority; keep music low beneath speech.
- Farm ambience: soft birdsong, breeze, leaves, distant clucking.
- Comedy cues: light boing, soft slide-whistle, gentle splash, tiny footsteps.
- Emotional scenes: warm piano and soft strings; no ominous drones.
- Reunion: uplifting orchestral swell, then a gentle resolve.
- End-card line: **“SEVGİ, HİÇBİR HEDİYEYLE DEĞİŞTİRİLEMEZ!”**

## Technical delivery

- Master: 1920×1080, 16:9, 30 fps, H.264 MP4.
- Recommended first render: 1080p; upscale only if a separate high-quality render path is available. The repository's documented renderer is 1080p.
- Generate captions as SRT and check Turkish diacritics (ç, ğ, ı, İ, ö, ş, ü).
- Check dialogue timing and subtitle readability manually.
- Run repository visual QA before delivery: node core/render/readcheck.mjs <project-html> --aspect both.
- Render only after confirming the scene HTML, audio assets, and required local dependencies are available.

## Production status

- [x] Story structure and continuity bible
- [x] Shot list and Turkish dialogue draft
- [x] Narration and end-card copy
- [x] Original vector character artwork and 8 animated beats in `index.html`
- [ ] Turkish neural narration render (workflow uses `tr-TR-AhmetNeural`; verify generated audio)
- [ ] Music and sound effects mix
- [ ] Dual-aspect QA
- [ ] Final MP4 render and visual inspection (manual GitHub Actions workflow)
