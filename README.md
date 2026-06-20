# CubeND — Chaos Cube Block Interactions

**Version 1.0.0** | *Minecraft 26.2 Chaos Cube*

CubeND is a Minecraft datapack that transforms Sulfur Cubes into interactive puzzle elements. By equipping different blocks in their body slot, Sulfur Cubes gain unique behaviors based on the block they stand on. Build towers, grow mushrooms, bounce across wool pads, pave the ground.

---

## Interactions

### Chiseled Cinnabar — Tower Stacking
Wearing `chiseled_cinnabar`, the cube stacks on top of nearby Sulfur Cubes (excluding itself and body/feet tagged cubes), forming a growing tower. Each new cube rides the previous one and is tagged for stacking logic.

### Honeycomb Block — Dynamic Floor
Wearing `honeycomb_block`, the cube fills the block below it with the block ID stored in its body slot. Replaces air blocks only. Useful for path-building or bridge creation.

### Lime Wool — Bounce Pad
Wearing `lime_wool` over `lime_wool` below: the cube's upward (Y) velocity is boosted by approximately 1 block/tick, launching it into the air with cloud particles and a slime jump sound.

### Orange Wool — Slam Down
Wearing `orange_wool` over `orange_wool` 3–5 blocks below: applies a strong downward motion (`[0, -1, 0]`), cloud particles, and a breeze jump sound, slamming the cube down.

### Light Blue Glazed Terracotta — Slippery Bouncer
Wearing `light_blue_glazed_terracotta`: sets the cube's scale to 0.3, extremely low friction (0.0001), minimal air drag (0.00001), negative bounciness (-2), and negative knockback resistance (-2). The cube becomes tiny, hyper-slippery, and bouncy.

### Red Mushroom Block — Growth
Wearing `red_mushroom_block` standing on `red_mushroom_block`: increases a `cubend.mushroom_size` score (capped at +3), scaling the cube from 0.4 to 1.6. The block below becomes a `brown_mushroom_block`.

### Mushroom Stem — Shrink
Wearing `red_mushroom_block` standing on `mushroom_stem`: decreases the mushroom size score (floor at -3), shrinking the cube from 1.0 down to 0.4. The block below becomes a `brown_mushroom_block`.

### Moss Block — Ground Cover
Wearing `moss_block` over air: fills the block below with `moss_block`, covering gaps in the terrain.

### Netherite Block — Breaker
Wearing `netherite_block` over stone, cobblestone, or andesite: plays a breaking effect (dust plume particles + ancient debris sound), then after 1 second destroys the block below.

### Resin Block — Magnet
Wearing `resin_block` over `resin_block`: teleports all Sulfur Cubes within 5 blocks to the resin cube's position and stops all motion, acting as a gathering point.

## Installation

1. Download or clone this repository into your world's `datapacks/` folder:
   `<world>/datapacks/CubeND/`
2. Reload the world or run `/reload`.
3. The datapack will announce "CubeND Enable" in chat.
