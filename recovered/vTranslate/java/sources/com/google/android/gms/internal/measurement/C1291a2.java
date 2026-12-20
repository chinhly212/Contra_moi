package com.google.android.gms.internal.measurement;

import android.app.Activity;
import p082f6.BinderC2898b;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1291a2 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f3429t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Activity f3430u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C1401j1 f3431v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1291a2(C1401j1 c1401j1, Activity activity, int i10) {
        super(c1401j1.f3639p, true);
        this.f3429t = i10;
        switch (i10) {
            case 1:
                this.f3430u = activity;
                this.f3431v = c1401j1;
                super(c1401j1.f3639p, true);
                break;
            case 2:
                this.f3430u = activity;
                this.f3431v = c1401j1;
                super(c1401j1.f3639p, true);
                break;
            case 3:
                this.f3430u = activity;
                this.f3431v = c1401j1;
                super(c1401j1.f3639p, true);
                break;
            case 4:
                this.f3430u = activity;
                this.f3431v = c1401j1;
                super(c1401j1.f3639p, true);
                break;
            default:
                this.f3430u = activity;
                this.f3431v = c1401j1;
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        switch (this.f3429t) {
            case 0:
                InterfaceC1520t0 interfaceC1520t0 = this.f3431v.f3639p.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t0);
                interfaceC1520t0.onActivityStarted(new BinderC2898b(this.f3430u), this.f3627q);
                break;
            case 1:
                InterfaceC1520t0 interfaceC1520t1 = this.f3431v.f3639p.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t1);
                interfaceC1520t1.onActivityPaused(new BinderC2898b(this.f3430u), this.f3627q);
                break;
            case 2:
                InterfaceC1520t0 interfaceC1520t2 = this.f3431v.f3639p.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t2);
                interfaceC1520t2.onActivityResumed(new BinderC2898b(this.f3430u), this.f3627q);
                break;
            case 3:
                InterfaceC1520t0 interfaceC1520t3 = this.f3431v.f3639p.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t3);
                interfaceC1520t3.onActivityStopped(new BinderC2898b(this.f3430u), this.f3627q);
                break;
            default:
                InterfaceC1520t0 interfaceC1520t4 = this.f3431v.f3639p.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t4);
                interfaceC1520t4.onActivityDestroyed(new BinderC2898b(this.f3430u), this.f3627q);
                break;
        }
    }
}
