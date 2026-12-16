# The Hollow Signal — Cinematic Horror Mod (Minecraft 1.21.11)

Built specifically for **YouTube horror storytelling, found-footage POVs, and machinima filming** on **Minecraft Java 1.21.11** (Fabric Loader `0.18.1` + Fabric API `0.139.5+1.21.11`).

---

## What's Inside This ZIP
1. **Full Fabric 1.21.11 Mod Source (`src/`, `build.gradle`, `gradle.properties`)**:
   - **Custom Entity (`The Watcher`)**: 2.85-block-tall gaunt silhouette with glowing hollow eyes and **4 procedural animation states**:
     - `IDLE_STARE`: Eerie breathing & slow head-tilting.
     - `STALK_WALK`: Long, asymmetrical striding & swaying arms.
     - `TWITCH_FREEZE`: Weeping-Angel / Slenderman freeze when caught in your camera crosshair, complete with violent neck-snap jitter and static whispers.
     - `SPRINT_LUNGE`: Forward spine hunch and flailing limbs during chase scenes.
   - **Anomalous Signal Detector Item**: Handheld EMF/radio scanner with live distance bars (`FAINT` -> `STRONG` -> `CRITICAL`) and dynamic audio pitch for tense POV shots.
   - **5-Act Automated Storyline (`StoryDirector.java`)**: Paced chapters with titles, atmospheric sound cues, darkness waves, and scripted entity appearances.
   - **Director Command Suite (`/horror ...`)**: Instant filming triggers for single-take YouTube videos.
2. **`ready_to_play_datapack_1.21.11/`**:
   - A plug-and-play **Minecraft 1.21.11 Datapack** (`pack_format [94, 1]`) so you can immediately run `/function hollowsignal:chapter_1` in-game while setting up your scene!

---

## Director Commands (For Filming YouTube Videos)
- `/horror story start <1-5>` — Starts Chapter 1 through 5 with cinematic fade-in titles, subtitles, weather/time changes, and timed scares.
- `/horror story stop` — Stops the automated chapter timer.
- `/horror spawn <distance> <freezePose>` — Spawns **The Watcher** directly behind the player at `<distance>` blocks (`true` = locked in creepy head-tilt pose for background shots; `false` = active AI hunter).
- `/horror jumpscare` — Spawns The Watcher 2.2 blocks in front of the camera with Darkness, Nausea, smoke burst, and sonic stinger.
- `/horror blackout <seconds>` — Triggers sudden darkness + heartbeat riser sound.
- `/horror title "<headline>" "<subtitle>"` — Displays custom cinematic chapter cards on screen.
- `/horror vanish` — Dissolves all nearby Watcher entities into black smoke on cue.

---

## How to Build the `.jar` Mod File
1. Install **JDK 21** (required for Minecraft 1.21.11).
2. Open a terminal inside this extracted folder and run:
   - **Windows**: `gradlew.bat build`
   - **Mac / Linux**: `./gradlew build`
3. Grab your compiled mod from `build/libs/the-hollow-signal-1.0.0.jar` and place it in `.minecraft/mods/` alongside **Fabric API 0.139.5+1.21.11**.
