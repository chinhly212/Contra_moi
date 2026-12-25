# ConTra remote updates

The launcher activity reads `contra-update.json` from this branch after a successful sign-in/session restore.

## Remote content and maintenance

Edit only the `remoteValues` object to publish a remote announcement or temporarily put the app into maintenance mode:

- `announcement`: text shown once per distinct message. Change the text to publish a new announcement.
- `maintenanceMode`: when `true`, the app stops before opening the main screen and shows the announcement (or a default maintenance message). Set it back to `false` to reopen the app.

These values are downloaded and cached locally. They do not rewrite hard-coded labels or add new Android functionality; those still require an APK release unless the corresponding screen is explicitly wired to a remote key.

## APK release

1. Build and publish a signed APK with the existing GitHub Actions workflow. Keep the same application ID and permanent signing key.
2. Publish the APK as a GitHub Release asset or another HTTPS download location that is publicly accessible to the app.
3. Edit `contra-update.json`:
   - Increase `versionCode` above the installed version (currently 75).
   - Set `versionName`.
   - Set `apkUrl` to the direct HTTPS APK download URL.
   - Set `releaseNotes`.
4. Commit the manifest. The app checks it before entering the main screen after authentication/session restore.

Android requires the user to confirm APK installation. The app cannot silently install an APK on ordinary non-root Android devices. The downloaded APK must be signed with the same release certificate or Android will reject the update.

## Manifest example

```json
{
  "schemaVersion": 1,
  "appId": "com.tieuhongtuyen.vtranslate",
  "versionCode": 76,
  "versionName": "8.1",
  "minimumVersionCode": 75,
  "apkUrl": "https://example.com/ConTra-8.1.apk",
  "releaseNotes": "Cải thiện và sửa lỗi.",
  "remoteValues": {
    "maintenanceMode": false,
    "announcement": "ConTra vừa có bản cập nhật."
  }
}
```

Do not set `apkUrl` to a GitHub HTML page; it must point directly to the APK file.
