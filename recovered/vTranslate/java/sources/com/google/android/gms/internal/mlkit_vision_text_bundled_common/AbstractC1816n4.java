package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.os.BadParcelableException;
import android.os.Parcel;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.n4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1816n4 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f4134a = 0;

    static {
        AbstractC1816n4.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static void m3779a(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(AbstractC3772a.m6072i("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
    }
}
