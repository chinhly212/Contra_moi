package com.google.android.gms.internal.measurement;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1473p1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f3772t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f3773u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C1425l1 f3774v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1473p1(C1425l1 c1425l1, String str, int i10) {
        super(c1425l1, true);
        this.f3772t = i10;
        this.f3773u = str;
        this.f3774v = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        switch (this.f3772t) {
            case 0:
                InterfaceC1520t0 interfaceC1520t0 = this.f3774v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t0);
                interfaceC1520t0.setUserId(this.f3773u, this.f3626p);
                break;
            case 1:
                InterfaceC1520t0 interfaceC1520t1 = this.f3774v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t1);
                interfaceC1520t1.endAdUnitExposure(this.f3773u, this.f3627q);
                break;
            default:
                InterfaceC1520t0 interfaceC1520t2 = this.f3774v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t2);
                interfaceC1520t2.beginAdUnitExposure(this.f3773u, this.f3627q);
                break;
        }
    }
}
