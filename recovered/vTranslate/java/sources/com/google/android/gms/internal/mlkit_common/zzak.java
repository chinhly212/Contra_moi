package com.google.android.gms.internal.mlkit_common;

import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class zzak {
    public static Object[] zza(Object[] objArr, int i10) {
        for (int i11 = 0; i11 < i10; i11++) {
            if (objArr[i11] == null) {
                throw new NullPointerException(AbstractC3772a.m6072i("at index ", i11));
            }
        }
        return objArr;
    }
}
