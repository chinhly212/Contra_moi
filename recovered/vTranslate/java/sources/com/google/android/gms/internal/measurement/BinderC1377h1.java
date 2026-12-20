package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import p144jd.C4051a0;
import p260s6.InterfaceC7483x1;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC1377h1 extends AbstractBinderC1303b1 {

    /* JADX INFO: renamed from: e */
    public final InterfaceC7483x1 f3610e;

    public BinderC1377h1(InterfaceC7483x1 interfaceC7483x1) {
        this.f3610e = interfaceC7483x1;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1580y0
    /* JADX INFO: renamed from: q */
    public final void mo2796q(String str, String str2, Bundle bundle, long j10) {
        ((C4051a0) this.f3610e).m6449A(str, str2, bundle, j10);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1580y0
    public final int zza() {
        return System.identityHashCode(this.f3610e);
    }
}
