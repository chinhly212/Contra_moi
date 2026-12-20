package com.tieuhongtuyen.vtranslate.overlay;

import android.app.Activity;
import android.content.Intent;
import android.media.projection.MediaProjectionManager;
import android.os.Bundle;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/overlay/CapturePermissionActivity;", "Landroid/app/Activity;", "<init>", "()V", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class CapturePermissionActivity extends Activity {
    @Override // android.app.Activity
    public final void onActivityResult(int i10, int i11, Intent intent) {
        super.onActivityResult(i10, i11, intent);
        if (i10 == 1001 && i11 == -1 && intent != null) {
            Intent intent2 = new Intent(this, (Class<?>) BubbleService.class);
            intent2.setAction("ACTION_PROJECTION_GRANTED");
            intent2.putExtra("RESULT_CODE", i11);
            intent2.putExtra("RESULT_DATA", intent);
            startForegroundService(intent2);
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Object systemService = getSystemService("media_projection");
        AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager");
        startActivityForResult(((MediaProjectionManager) systemService).createScreenCaptureIntent(), 1001);
    }
}
