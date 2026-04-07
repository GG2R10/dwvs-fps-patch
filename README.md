# dwvs-fps-patch
A simple Dishwasher: Vampire Smile mod that removes the 60 FPS limit of the game

# How to use
Read 1.Readme.txt

# How it was made
DnSpy is a tool that reverse-engineers .NET assemblies, which applies to the game because it is written in FNA. I modified the FMan (Frames manager) class and Game1 (Main game loop class) to remove a hardcoded 60 FPS cap the game had, then recompiled it from the modified source code and created a .exe patch for you to apply in your original game :D

# Why a repo?
I want to post this in NexusMods, but due to the .bat and .sh probably moderators need to check the files before admiting the mod :)

# All credits to
dan0v for creating xdelta3 cross GUI tool, which is the base of the creation and use of the .exe patch made from my changes to the decompiled code of the game
xorgy for the xdelta3 tool itself
