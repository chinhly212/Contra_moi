package com.google.android.gms.internal.measurement;

import android.os.Build;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1484q0 {

    /* JADX INFO: renamed from: a */
    public static final int f3795a;

    static {
        f3795a = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }
}
