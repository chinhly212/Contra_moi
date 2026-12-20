package com.google.android.gms.internal.measurement;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1569x1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ BinderC1532u0 f3952t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f3953u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C1425l1 f3954v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1569x1(C1425l1 c1425l1, BinderC1532u0 binderC1532u0, int i10) {
        super(c1425l1, true);
        this.f3952t = binderC1532u0;
        this.f3953u = i10;
        this.f3954v = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        InterfaceC1520t0 interfaceC1520t0 = this.f3954v.f3696h;
        AbstractC8826a0.m12380i(interfaceC1520t0);
        interfaceC1520t0.getTestFlag(this.f3952t, this.f3953u);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: b */
    public final void mo2957b() {
        this.f3952t.zza(null);
    }
}
