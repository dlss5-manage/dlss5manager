# dlss5-manager

Signed `nvngx` library verifier and rollback toolkit for single-player PC titles, Ray Reconstruction presets, and BeamNG visual enhancement setups.

<p align="center">
<img width="385" height="385" alt="images1" src="https://github.com/user-attachments/assets/bd85cb1c-4b72-481a-834a-100f6689d3ea" />
<img width="756" height="405" alt="images2" src="https://github.com/user-attachments/assets/24127db1-371d-465d-9ec6-3392ebf6bbe5" />

</p>

## Safety & Manifest FAQ

### Is swapping DLLs safe in online anti-cheat games?
No—kernel anti-cheat engines flag modified binaries. Restrict DLL swaps strictly to offline or single-player titles and restore originals from the backup vault before launching multiplayer.
<img width="1678" height="1334" alt="images3" src="https://github.com/user-attachments/assets/e9c1d967-118e-4af5-9545-55589dbb3d19" />
<img width="760" height="395" alt="images4" src="https://github.com/user-attachments/assets/4677045f-92ff-43fb-8d29-d3f8b05f7325" />

### How does signature verification work?
Run `scripts/Test-NvngxSignature.ps1 -Path <nvngx_dlss.dll>` to confirm valid Authenticode signing and SHA-256 digests before copying libraries into a game folder.
<img width="739" height="415" alt="images5" src="https://github.com/user-attachments/assets/c5be85f8-e847-4c0f-9561-c4b50bc99caf" />
<img width="1920" height="1290" alt="images6" src="https://github.com/user-attachments/assets/827a94ed-0ead-4b15-a44e-c824078be194" />

### How do I roll back Ray Reconstruction or BeamNG presets?
Every swap archives the stock DLL inside the vault path defined in `configs/rollback_vault.ini`, allowing one-click restoration.

<p align="center">
<img width="1600" height="1392" alt="images7" src="https://github.com/user-attachments/assets/bef8880d-bcda-448c-a2b6-db306bc7b40a" />
<img width="836" height="239" alt="images8" src="https://github.com/user-attachments/assets/34fce431-ebdc-45e7-ba0f-e134679f1b89" />

</p>
