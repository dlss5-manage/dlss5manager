# dlss5-manager

Signed `nvngx` library verifier and rollback toolkit for single-player PC titles, Ray Reconstruction presets, and BeamNG visual enhancement setups.

<p align="center">
<img width="1120" height="386" alt="image" src="https://github.com/user-attachments/assets/4d7e5efa-527c-4306-b588-754e55108dbb" />

<img width="566" height="353" alt="image" src="https://github.com/user-attachments/assets/e5a67482-c63f-45d5-a067-c0b6387d8268" />

</p>

## Safety & Manifest FAQ

### Is swapping DLLs safe in online anti-cheat games?
No—kernel anti-cheat engines flag modified binaries. Restrict DLL swaps strictly to offline or single-player titles and restore originals from the backup vault before launching multiplayer.

<img width="516" height="387" alt="image" src="https://github.com/user-attachments/assets/044b2c63-1d9c-4c04-8901-11f94a9c9d97" />
<img width="1280" height="720" alt="image" src="https://github.com/user-attachments/assets/6f1240e4-7f25-4cb3-92a7-3d3ee156826e" />

### How does signature verification work?
Run `scripts/Test-NvngxSignature.ps1 -Path <nvngx_dlss.dll>` to confirm valid Authenticode signing and SHA-256 digests before copying libraries into a game folder.
<img width="1925" height="1295" alt="image" src="https://github.com/user-attachments/assets/302dc05a-f816-46d6-8006-68c1c234708e" />
<img width="1280" height="720" alt="image" src="https://github.com/user-attachments/assets/eb3601ac-2eab-40dd-8666-9e591f62af3a" />

### How do I roll back Ray Reconstruction or BeamNG presets?
Every swap archives the stock DLL inside the vault path defined in `configs/rollback_vault.ini`, allowing one-click restoration.

<p align="center">
<img width="739" height="415" alt="image" src="https://github.com/user-attachments/assets/6cdfd93f-1c4a-442c-8865-d61451c3f807" />

</p>
