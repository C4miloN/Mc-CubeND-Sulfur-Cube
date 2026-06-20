# Changelog

## [1.0.0] — 2026-06-20

### Added

- **Chiseled Cinnabar interaction:** stack Sulfur Cubes into a tower by mounting on nearby cubes.
- **Honeycomb Block interaction:** dynamically fill the block below with the cube's equipped block ID (replaces air).
- **Lime Wool interaction:** upward velocity boost (~1 block/tick) with cloud particles and slime jump sound.
- **Orange Wool interaction:** downward slam with strong vertical motion, cloud particles, and breeze jump sound.
- **Light Blue Glazed Terracotta interaction:** tiny (scale 0.3), slippery (near-zero friction/drag), and bouncy (negative bounciness) cube behavior.
- **Red Mushroom Block interaction:** grow cube size (scale 0.4 → 1.6) with mushroom particles and sound.
- **Mushroom Stem interaction:** shrink cube size (scale 1.0 → 0.4) with mushroom particles and sound.
- **Moss Block interaction:** fill air below with moss_block.
- **Netherite Block interaction:** break stone/cobblestone/andesite below after a 1-second delay with visual and audio effects.
- **Resin Block interaction:** teleport all nearby Sulfur Cubes (range 5) to the resin cube and halt their motion.
- **Map level-up system:** trigger player progression (nivel 0 → 1) near a marker with a friend-tagged Sulfur Cube, placing door structures.
- **Scoreboard objectives:** `cubend.tmp`, `cubend.mushroom_size`, `cubend.nivel` for internal tracking.
- **Block tag `#cubend:setblock_air`:** defines breakable blocks (stone, cobblestone, andesite).
- **Tick function** (`cubend:tick`) running all interactions every game tick.
- **Load function** (`cubend:load`) initializing objectives and announcing the datapack.
