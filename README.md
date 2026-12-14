# SeaChest
A Dropbox client for Sailfish OS.  
  
Version 0.7  
Licensed under GNU GPLv3  
Tested on SFOS version 5.x  
  
SeaChest is an unofficial application and is in no way associated with Dropbox, Inc.  
  
*Thank you to the following contributors:*  
[eson57](https://github.com/eson57) for Swedish translation.  
[legacychimera247](https://github.com/legacychimera247) for Italian translation.  
  
Treasure chest icon is from Flaticon:  
[Inventory icons created by Magnific - Flaticon](https://www.flaticon.com/free-icons/inventory "inventory icons")  
  
Previous treasure chest icon for versions 0.1 thru 0.6.1 was from Vecteezy using a Pro Standard license purchased in November 2024.  
  
### What's new in version 0.7

- Icon updated.
- Issue with uploads not working after authorization had expired should now be fixed.

### Features

- Downloading of individual files and folders.
- Uploading of individual files, including from an SD card.
- Deleting and renaming files and folders.
- Search entire Dropbox or just the currently viewed folder with up to 100 results.
- Creating folders.
- Creating temporary (4-hour) links to files.
- Choosing a custom download folder location on the device.
- Previewing images in context menu (formats supported are jpg/jpeg/png/tiff/tif/gif/webp/ppm/bmp).

### Issues & Limitations

- No sorting of files or folders in the list view, however there is search functionality to locate files quickly.
- If downloading a file and uploading at the same time, progress bars at bottom of screen may not render properly. Upload progress bar sometimes stays visible long after a transfer has completed, restarting app may be necessary in those cases.

### Navigation

- Tap to download files or open folders, press-and-hold to open context menu. This can be switched around in Settings.
- To search, swipe right to left in any folder list view. There's an option to only search within the current folder (to include subfolders).
- To upload, choose 'Upload' from the pull-down menu and select the local file. It'll be saved in the currently viewed Dropbox folder.
- To refresh a folder listing, swipe back and then reselect the folder, or if in the Home folder, choose 'Refresh' from the pull-down menu.
- When renaming a file or folder, Enter key will send request.
- When creating a 4-hour link to a file, the URL will be copied to the clipboard.
- If a custom download folder location is unavailable when attempting a download, the app will revert to using the default Downloads folder until the relevent setting is changed again.
- Upload button on app cover will upload a file to the Dropbox main folder.

### Rationale

- Good to have a native app with an interface consistent with Ambience.
- Less dependence on Android App Support.

### Tips

- [Ko-fi](https://ko-fi.com/mjebdev)
