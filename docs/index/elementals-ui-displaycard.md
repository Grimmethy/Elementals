# elementals: UI/DisplayCard/

<!-- wiki-index:start -->
Back to the [[doc/index/elementals|repo map]].

## abilitycard

- `UI/DisplayCard/AbilityCard.gd` -- Contains only a single unique identifier string for the AbilityCard script resource.
- `UI/DisplayCard/AbilityCard.gd.uid` -- Defines an AbilityCard scene with a VBox containing name, icon, description, and usage labels.
- `UI/DisplayCard/AbilityCard.tscn` -- Contains only a single unique identifier string for the ActorCard script resource.

## actorcard

- `UI/DisplayCard/ActorCard.gd` -- A Godot script defining an ActorCard UI node that displays actor data, stats, and handles arena entry.
- `UI/DisplayCard/ActorCard.gd.uid` -- Defines an ActorCard scene with a name editor, renderer, stats grid, and buttons for arena selection.
- `UI/DisplayCard/ActorCard.tscn` -- Defines a DisplayCardBase class with mouse interaction, selection signals, and visual state updates.

## displaycardbase

- `UI/DisplayCard/DisplayCardBase.gd` -- Contains only a single unique identifier string for the DisplayCardBase script resource.
- `UI/DisplayCard/DisplayCardBase.gd.uid` -- Defines a WeaponCard class that displays weapon stats, ammo, and handles equip actions via an autoload.

## weaponcard

- `UI/DisplayCard/WeaponCard.gd` -- Contains only a single unique identifier string for the WeaponCard script resource.
- `UI/DisplayCard/WeaponCard.gd.uid` -- Defines a WeaponCard scene with name, icon, stats label, equip button, and ammo display container.
- `UI/DisplayCard/WeaponCard.tscn` -- Defines a GoatCard scene with a name editor, goat renderer, stats label, and arena selection checkbox.

## other

- `UI/DisplayCard/GoatCard.tscn` -- A Windows batch script that waits for Godot to close, then swaps addon directories and restarts Godot.
<!-- wiki-index:end -->
