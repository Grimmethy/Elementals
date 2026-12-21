# elementals: Play Space/

<!-- wiki-index:start -->
Back to the [[doc/index/elementals|repo map]].

## arena

- `Play Space/Arena.gd` -- It defines the ArenaGrid class extending Node3D with exported properties, components, signals, and initialization functions.
- `Play Space/Arena.gd.uid` -- A Godot resource UID file containing only the identifier uid://dnnypgaoo7j51.
- `Play Space/Arena.tscn` -- The file defines a 3D arena scene with a camera, lighting, UI layer, quest tracker, minimap, and debug toggle nodes.

## arenadebug

- `Play Space/ArenaDebug.gd` -- GDScript for a VBoxContainer debug panel that displays tile counts and provides spawn buttons for fire, water, and goat actors.
- `Play Space/ArenaDebug.gd.uid` -- A Godot resource UID file containing only the identifier uid://dhnqvq2reqag0.

## fencefeature

- `Play Space/FenceFeature.gd` -- GDScript for a FenceFeature Node3D that manages health, collision, and procedural rail connections between adjacent tiles.
- `Play Space/FenceFeature.gd.uid` -- A Godot resource UID file containing only the identifier uid://bhrhkvc4x5mnq.

## grasspatchlayer

- `Play Space/GrassPatchLayer.gd` -- GDScript for a GrassPatchLayer Node3D that procedurally scatters randomized blob-shaped grass patches across grass tiles.
- `Play Space/GrassPatchLayer.gd.uid` -- A Godot resource UID file containing only the identifier uid://cxyrfm3jt2e0m.

## hex

- `Play Space/hex_tile.gd` -- GDScript for a hex tile StaticBody3D with an empty ready function.
- `Play Space/hex_tile.gd.uid` -- A Godot resource UID file containing only the identifier uid://cf4ihq0qsfxkh.
- `Play Space/hex_tile.gdshader` -- A Godot spatial shader defining hex tile rendering with top and side textures, noise distortion, and edge blending.
- `Play Space/hex_tile.gdshader.uid` -- A Godot resource UID file containing only the identifier uid://bg7cie4jiu420.
- `Play Space/hex_tile.tscn` -- Godot scene file defining a HexTile StaticBody3D with a cylinder mesh, fire particles, and a debug label.
- `Play Space/hex_tile_data.gd` -- GDScript defining the HexTileData Object class with tile state, position, axial coordinates, and fire duration properties.
- `Play Space/hex_tile_data.gd.uid` -- A Godot resource UID file containing only the identifier uid://sdlql3m4p1k1.

## housefeature

- `Play Space/HouseFeature.gd` -- GDScript for a HouseFeature Node3D that manages health, sprite texture, and fire damage application.
- `Play Space/HouseFeature.gd.uid` -- A Godot resource UID file containing only the identifier uid://c2hhbirg77utn.

## optionsmenu

- `Play Space/OptionsMenu.gd` -- GDScript for an OptionsMenu Control that handles goat color sliders, volume, brightness, and game pause toggling.
- `Play Space/OptionsMenu.gd.uid` -- A Godot resource UID file containing only the identifier uid://ctt3usv2vbaud.

## tile

- `Play Space/tile_constants.gd` -- GDScript defining TileConstants with state enums, type enums, colors, textures, cliff textures, and hex neighbor offsets.
- `Play Space/tile_constants.gd.uid` -- A Godot resource UID file containing only the identifier uid://buqm4csig11vp.

## tree

- `Play Space/tree_feature.tscn12167402242.tmp` -- Godot scene file defining a TreeFeature Node3D with a Sprite3D, StaticBody3D, and AudioStreamPlayer3D.
- `Play Space/tree_feature.tscn12176042498.tmp` -- Godot scene file defining a TreeFeature Node3D with a Sprite3D, StaticBody3D, and AudioStreamPlayer3D.
- `Play Space/tree_feature.tscn12182356963.tmp` -- Godot scene file defining a TreeFeature Node3D with a Sprite3D, StaticBody3D, and AudioStreamPlayer3D.
- `Play Space/tree_feature.tscn12184540442.tmp` -- Godot scene file defining a TreeFeature Node3D with a Sprite3D, StaticBody3D, and AudioStreamPlayer3D.
- `Play Space/tree_feature.tscn12191344204.tmp` -- Godot scene file defining a TreeFeature Node3D with a Sprite3D, StaticBody3D, and AudioStreamPlayer3D.
- `Play Space/tree_feature.tscn12197615815.tmp` -- Godot scene file defining a TreeFeature Node3D with a Sprite3D, StaticBody3D, and AudioStreamPlayer3D.

## other

- `Play Space/ArenaPhysics.gd.uid` -- A Godot resource UID file containing only the identifier uid://bfohrgff4kb8e.
- `Play Space/HexGridRenderer.gd.uid` -- A Godot resource UID file containing only the identifier uid://c1xh6hcfyt3i6.
- `Play Space/TileSystem.gd.uid` -- A Godot resource UID file containing only the identifier uid://dngtqbrnf21fs.
- `Play Space/fence_feature.tscn` -- Godot scene file defining a FenceFeature Node3D with a Sprite3D and StaticBody3D containing a BoxShape3D collision.
- `Play Space/house_feature.tscn` -- Godot scene file defining a HouseFeature Node3D with a Sprite3D and StaticBody3D containing a BoxShape3D collision.
<!-- wiki-index:end -->
