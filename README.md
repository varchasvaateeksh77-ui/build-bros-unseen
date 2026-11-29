# Build Bros Studio: Unseen-based local preview

This is the separate Unseen build with the latest World and navigation fixes. It does not include the Lusion build.

## Run on Windows

1. Right-click the ZIP, choose **Extract All**, then open the extracted folder.
2. Install Python 3 if it is not already installed. No npm or pip installs are required.
3. Double-click **Start Unseen Preview.cmd** and leave the terminal open.
4. Open **http://127.0.0.1:8765/** in Chrome or Edge. Do not open index.html directly.

If the launcher is unavailable, open PowerShell in the extracted folder and run:
    py -3 -m http.server 8765 --bind 127.0.0.1 --directory dist

If port 8765 is already in use, use the running preview or change 8765 to 8770 in the command and browser URL. Stop a server you started with Ctrl+C. The server binds only to this PC.

## What to check

- Home: animated eye intro and 3D room. Choose **Enter without audio** if you prefer silence.
- **Projects**: separate animated portfolio. The Café Ecosystem card opens a product case study, not a live restaurant deployment.
- **World**: open it from the home globe or menu, then drag to explore.
- **Contact**: use the studio email link. The site does not send emails itself.
- If 3D does not load, enable graphics acceleration in your browser and reload, or use **Open simplified view**.

## Files and scope

- dist/index.html: home and entry.
- dist/projects/, dist/world/, dist/contact/, dist/case-study/: standalone routes.
- dist/engine/: bundled runtime, shaders, scene assets, fonts, audio, and Build Bros branding.
- This ZIP contains the runnable public frontend adaptation, not Unseen's private development repository or backend. It has not been published. Confirm your reuse rights for the bundled code, fonts, audio, and assets before public deployment.
