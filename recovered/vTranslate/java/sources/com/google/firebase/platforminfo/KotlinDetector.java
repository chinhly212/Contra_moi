package com.google.firebase.platforminfo;

import sb.C7611g;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class KotlinDetector {
    private KotlinDetector() {
    }

    public static String detectVersion() {
        try {
            return C7611g.f21786t.toString();
        } catch (NoClassDefFoundError unused) {
            return null;
        }
    }
}
