package com.google.android.gms.internal.measurement;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1497r1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f3808t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C1425l1 f3809u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f3810v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1497r1(C1425l1 c1425l1, Object obj, int i10) {
        super(c1425l1, true);
        this.f3808t = i10;
        this.f3810v = obj;
        this.f3809u = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        switch (this.f3808t) {
            case 0:
                InterfaceC1520t0 interfaceC1520t0 = this.f3809u.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t0);
                interfaceC1520t0.setMeasurementEnabled(((Boolean) this.f3810v).booleanValue(), this.f3626p);
                break;
            default:
                InterfaceC1520t0 interfaceC1520t1 = this.f3809u.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t1);
                interfaceC1520t1.setEventInterceptor((BinderC1377h1) this.f3810v);
                break;
        }
    }
}
