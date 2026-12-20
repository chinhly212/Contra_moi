package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import okhttp3.internal.http2.Settings;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.mb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1807mb {

    /* JADX INFO: renamed from: a */
    public final Object f4128a;

    /* JADX INFO: renamed from: b */
    public final int f4129b;

    public C1807mb(AbstractC1615ab abstractC1615ab, int i10) {
        this.f4128a = abstractC1615ab;
        this.f4129b = i10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1807mb)) {
            return false;
        }
        C1807mb c1807mb = (C1807mb) obj;
        return this.f4128a == c1807mb.f4128a && this.f4129b == c1807mb.f4129b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f4128a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.f4129b;
    }
}
