# Description

Helps add jiggle physics to your cosmetics (or any in-game model). Please read the tutorial on how to do so below!

##### *Note*:
- This plugin can be used to add jiggle physics to any model loaded in-game. While this tutorial mainly focuses on cosmetics, the steps below can be applied to any rigged model in Unity.
- The tutorial below assumes you already have the MoreCompanyCosmeticPackage imported and set up in Unity already. You can find a tutorial for that **[HERE](https://github.com/notnotnotswipez/MoreCompany/wiki/Cosmetic-Creation)**

## BEFORE READING AHEAD: YOUR MODEL MUST BE RIGGED IN ORDER FOR JIGGLE PHYSICS TO WORK
If your model is not already rigged, you can watch this great video by [Seymour](https://twitter.com/spaghettitron/) ([his Thunderstore profile](https://thunderstore.io/c/lethal-company/p/ironbean/)) which covers rigging your model using Blender: <br><br>
[![Rigging Tutorial](https://i.imgur.com/XT4P3Me.png)](https://youtu.be/ypDxRrLVGaE)

# Disclaimer/Credits
I only created the plugin for BepInEx to load, all the scripts this plugin uses was made by Naelstrof, I only compiled them. Again, NONE of the scripts/code was produced by me. You can find the GitHub project **[HERE](https://github.com/naelstrof/UnityJigglePhysics)**

# Video Tutorial
A video tutorial covering the information below can be viewed here: <br><br>
[![Tutorial](https://i.imgur.com/EgPXjNo.png)](https://youtu.be/eXf6NTUxE6A)

# Tutorial

## Getting Your Unity Project Setup
- Install this mod via r2modman or the thunderstore app
- Navigate to the folder where this mod was installed 
	- In r2modman/thunderstore app, you can click on Settings on the left-hand side and click on "Browse Profile Folder"
	- Here, you can click into  BepInEx -> plugins -> HGG-JigglePhysicsPlugin (Take note of the BepInEx folder as you will be navigating there again shortly)
- With your Unity project open, create a new folder, name it, and drag and drop the JigglePhysicsPlugin.dll from the HGG-JigglePhysicsPlugin folder into that folder (I have named mine "Test")
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/S42h000.png)

</details>

- Next, navigate to where your BepInEx is installed, and click into the "core" folder
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/YNAiyTc.png)

</details>

- Drag all the highlighted dll's into Unity, the same place you placed the JigglePhysicsPlugin.dll (Do NOT drag in BepInEx.Harmony.dll, it is unnecessary and will cause your Unity to crash) Your project should now look like this:
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/TK2G0Jo.png)
- ![](https://i.imgur.com/aEcMDtT.png)

</details>

- If the arrow besides the dll does not show up, you may have to close your Unity project and re-open it

## Adding Jiggle Physics To Your Model
- Click the arrow on the JigglePhysicsPlugin.dll and drag JiggleRigBuilder onto the model you want jiggle physics added to (I just copied the scavengermodel to test, do NOT move or add the script to the original)
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/KdX8txU.png)

</details>

- In the Inspector, you should now see that "Jiggle Rig Builder (Script)" has been added as a component to your model
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/tTLJpRk.png)

</details>

- In this script, you will want to drag the part of the model that you want jiggle physics to be added to onto "Root Transform"
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/cuQ4E2z.png)

</details>

- Next, right click in the folder where your dll.'s were placed, click "Create" -> "JigglePhysics" -> "Settings", this will create a Jiggle Settings
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/UpHgjUq.png)

</details>

- Drag the newly created settings into the Jiggle Rig Builder (Script), into "Jiggle Settings"
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/XWeY5oV.png)

</details>

- Now, hit the Play button at the top of Unity and re-select the Scene view, this will allow you to move your model and see the physics in real-time
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/Md2S0Ny.png)

</details>

- While in "Play mode", you can click on the Settings file you created earlier and adjust the settings to fit your needs
<details>
  <summary>Click Here For a Picture Reference</summary>
  
- ![](https://i.imgur.com/bCvr9uS.png)

</details>

- Once you've tuned the physics to your liking, exit "Play mode", and follow the necessary steps to build your cosmetic. Those steps, again, can be found **[HERE](https://github.com/notnotnotswipez/MoreCompany/wiki/Cosmetic-Creation)**
- If done correctly, you should have added jiggle physics to your cosmetic, congrats!


# Contact
If you are having trouble or have any questions, you can reach out to me on discord @ **waga. / Waga#7703**