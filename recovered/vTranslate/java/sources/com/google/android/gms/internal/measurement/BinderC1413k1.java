package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import p260s6.InterfaceC7493z1;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC1413k1 extends AbstractBinderC1303b1 {

    /* JADX INFO: renamed from: e */
    public final InterfaceC7493z1 f3663e;

    public BinderC1413k1(InterfaceC7493z1 interfaceC7493z1) {
        this.f3663e = interfaceC7493z1;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1580y0
    /* JADX INFO: renamed from: q */
    public final void mo2796q(String str, String str2, Bundle bundle, long j10) {
        this.f3663e.onEvent(str, str2, bundle, j10);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1580y0
    public final int zza() {
        return System.identityHashCode(this.f3663e);
    }
}
