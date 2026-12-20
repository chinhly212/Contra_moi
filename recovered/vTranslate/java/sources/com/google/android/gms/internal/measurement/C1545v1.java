package com.google.android.gms.internal.measurement;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1545v1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f3921t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ BinderC1532u0 f3922u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C1425l1 f3923v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1545v1(C1425l1 c1425l1, BinderC1532u0 binderC1532u0, int i10) {
        super(c1425l1, true);
        this.f3921t = i10;
        this.f3922u = binderC1532u0;
        this.f3923v = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        switch (this.f3921t) {
            case 0:
                InterfaceC1520t0 interfaceC1520t0 = this.f3923v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t0);
                interfaceC1520t0.getCachedAppInstanceId(this.f3922u);
                break;
            case 1:
                InterfaceC1520t0 interfaceC1520t1 = this.f3923v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t1);
                interfaceC1520t1.getGmpAppId(this.f3922u);
                break;
            case 2:
                InterfaceC1520t0 interfaceC1520t2 = this.f3923v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t2);
                interfaceC1520t2.getCurrentScreenName(this.f3922u);
                break;
            case 3:
                InterfaceC1520t0 interfaceC1520t3 = this.f3923v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t3);
                interfaceC1520t3.generateEventId(this.f3922u);
                break;
            case 4:
                InterfaceC1520t0 interfaceC1520t4 = this.f3923v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t4);
                interfaceC1520t4.getCurrentScreenClass(this.f3922u);
                break;
            case 5:
                InterfaceC1520t0 interfaceC1520t5 = this.f3923v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t5);
                interfaceC1520t5.getSessionId(this.f3922u);
                break;
            default:
                InterfaceC1520t0 interfaceC1520t6 = this.f3923v.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t6);
                interfaceC1520t6.getAppInstanceId(this.f3922u);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: b */
    public final void mo2957b() {
        switch (this.f3921t) {
            case 0:
                this.f3922u.zza(null);
                break;
            case 1:
                this.f3922u.zza(null);
                break;
            case 2:
                this.f3922u.zza(null);
                break;
            case 3:
                this.f3922u.zza(null);
                break;
            case 4:
                this.f3922u.zza(null);
                break;
            case 5:
                this.f3922u.zza(null);
                break;
            default:
                this.f3922u.zza(null);
                break;
        }
    }
}
