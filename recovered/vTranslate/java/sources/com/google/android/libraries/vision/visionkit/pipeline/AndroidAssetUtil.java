package com.google.android.libraries.vision.visionkit.pipeline;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AndroidAssetUtil {
    /* JADX INFO: renamed from: a */
    public static synchronized boolean m3885a(Context context) {
        return nativeInitializeAssetManager(context, context.getCacheDir().getAbsolutePath());
    }

    private static native boolean nativeInitializeAssetManager(Context context, String str);
}
