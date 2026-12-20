package com.google.android.gms.internal.measurement;

import p082f6.BinderC2898b;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1449n1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f3717t = 0;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f3718u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f3719v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean f3720w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ C1425l1 f3721x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Object f3722y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1449n1(C1425l1 c1425l1, String str, String str2, Object obj, boolean z7) {
        super(c1425l1, true);
        this.f3718u = str;
        this.f3719v = str2;
        this.f3722y = obj;
        this.f3720w = z7;
        this.f3721x = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        switch (this.f3717t) {
            case 0:
                InterfaceC1520t0 interfaceC1520t0 = this.f3721x.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t0);
                interfaceC1520t0.setUserProperty(this.f3718u, this.f3719v, new BinderC2898b(this.f3722y), this.f3720w, this.f3626p);
                break;
            default:
                InterfaceC1520t0 interfaceC1520t1 = this.f3721x.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t1);
                interfaceC1520t1.getUserProperties(this.f3718u, this.f3719v, this.f3720w, (BinderC1532u0) this.f3722y);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: b */
    public void mo2957b() {
        switch (this.f3717t) {
            case 1:
                ((BinderC1532u0) this.f3722y).zza(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1449n1(C1425l1 c1425l1, String str, String str2, boolean z7, BinderC1532u0 binderC1532u0) {
        super(c1425l1, true);
        this.f3718u = str;
        this.f3719v = str2;
        this.f3720w = z7;
        this.f3722y = binderC1532u0;
        this.f3721x = c1425l1;
    }
}
