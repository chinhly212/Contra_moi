package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1592z0 extends AbstractC1352f0 implements InterfaceC1568x0 {
    public C1592z0(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", 0);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1568x0
    public final void zza(Bundle bundle) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        m2914A(parcelM2916a, 1);
    }
}
