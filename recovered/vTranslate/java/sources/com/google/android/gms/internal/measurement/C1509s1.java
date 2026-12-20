package com.google.android.gms.internal.measurement;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1509s1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C1425l1 f3825t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1509s1(C1425l1 c1425l1) {
        super(c1425l1, true);
        this.f3825t = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        InterfaceC1520t0 interfaceC1520t0 = this.f3825t.f3696h;
        AbstractC8826a0.m12380i(interfaceC1520t0);
        interfaceC1520t0.resetAnalyticsData(this.f3626p);
    }
}
