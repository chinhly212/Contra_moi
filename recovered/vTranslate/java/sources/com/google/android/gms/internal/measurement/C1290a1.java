package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1290a1 extends AbstractC1352f0 implements InterfaceC1580y0 {
    public C1290a1(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy", 0);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1580y0
    /* JADX INFO: renamed from: q */
    public final void mo2796q(String str, String str2, Bundle bundle, long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 1);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1580y0
    public final int zza() {
        Parcel parcelM2920y = m2920y(m2916a(), 2);
        int i10 = parcelM2920y.readInt();
        parcelM2920y.recycle();
        return i10;
    }
}
