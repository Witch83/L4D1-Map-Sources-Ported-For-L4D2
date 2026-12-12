# Original L4D1 Maps in L4D2
All of Left 4 Dead 1's original maps, fixed & slightly refitted for L4D2. Use these map sources to learn how they're made, or create your own variants of these campaigns.

# What Was Changed in The Maps?
My goal was to keep the changes as minimal as possible, to keep the maps as they were in L4D1. In other words, I only changed what was absolutely necessary for them to work as L4D2 maps. Valve's ports changed many things, including the level layouts, making them not fully accurate representations of what the original campaigns were like.

With that said, here's what changed:
- Added L4D2 item spawns from Valve's ports, while leaving all the L4D1 item locations untouched.
- Edited bits of map logic & assets that break in L4D2 due to missing functionality from the first game (such as the Crash Course breakable doors).
- Merged survival mode .lmp file content into the actual vmf's and changed the logic where necessary.
- Used VScript only where needed.

# Files Included in This Repository
- VMF's (hammer map source)
- Nav meshes (ripped from first game and fixed)
- Exclude.lst's (ripped from first game)
- Commentary.txt's (ripped from first game)
- VScripts
- Custom Materials (currently only for Dead Air's water to not cause issues in L4D2)

# Compile Settings
These are the settings I use for my map compiles to ensure perfectly accurate lighting.
<img width="1215" height="346" alt="image" src="https://github.com/user-attachments/assets/3a8454dd-eb25-44a4-a64b-4cc8bcdea6dd" />
In addition, I use Hammer++ for its QOL features and fixes, and Tools++ to help with the compile process (except for VRAD++ since I personally experienced bugs & inaccurate lighting while using it before).

**NOTE 1:** If you compile No Mercy chapter 5, make sure you also add _-blocksize 4096_ to VBSP++ on compile, or else parts of the hospital will disappear during the outro cutscene!

**NOTE 2:** If you compile Blood Harvest chapter 1 you might wanna use default VBSP, since VBSP++ as of writing this prevents the map from compiling due to the rope bridge in it.

**NOTE 3:** If you want to use VRAD++, make sure you add -forcetextureshadows to your $light_exe parameters. This should give you much more accurate lighting, although I don't know if it's as accurate as with stock VRAD.

# Credits
**Ceno, JaHu, мяFunreal, FatherPickle, 73MP3ST, Katana™, Spicy_Jam, Chex, and emowanwanlife** for helping me out while making these ports. Without all of you, this wouldn't have been possible.

**Valve**, for making all the original maps.

# Links
[The Original L4D1 Campaigns](https://steamcommunity.com/sharedfiles/filedetails/?id=3767101498)  

[The Original L4D1 Campaigns: Post-Launch](https://steamcommunity.com/sharedfiles/filedetails/?id=3793504016)
