package com.google.android.gms.internal.measurement;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1557w1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f3940t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C1425l1 f3941u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1557w1(C1425l1 c1425l1, boolean z7) {
        super(c1425l1, true);
        this.f3940t = z7;
        this.f3941u = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        InterfaceC1520t0 interfaceC1520t0 = this.f3941u.f3696h;
        AbstractC8826a0.m12380i(interfaceC1520t0);
        interfaceC1520t0.setDataCollectionEnabled(this.f3940t);
    }
}
