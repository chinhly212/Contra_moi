package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.os.Bundle;
import p082f6.BinderC2898b;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1461o1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f3742t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f3743u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f3744v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ C1425l1 f3745w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Object f3746x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1461o1(C1425l1 c1425l1, String str, String str2, Object obj, int i10) {
        super(c1425l1, true);
        this.f3742t = i10;
        this.f3743u = str;
        this.f3744v = str2;
        this.f3746x = obj;
        this.f3745w = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        switch (this.f3742t) {
            case 0:
                InterfaceC1520t0 interfaceC1520t0 = this.f3745w.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t0);
                interfaceC1520t0.getConditionalUserProperties(this.f3743u, this.f3744v, (BinderC1532u0) this.f3746x);
                break;
            case 1:
                InterfaceC1520t0 interfaceC1520t1 = this.f3745w.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t1);
                interfaceC1520t1.clearConditionalUserProperty(this.f3743u, this.f3744v, (Bundle) this.f3746x);
                break;
            default:
                InterfaceC1520t0 interfaceC1520t2 = this.f3745w.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t2);
                interfaceC1520t2.setCurrentScreen(new BinderC2898b((Activity) this.f3746x), this.f3743u, this.f3744v, this.f3626p);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: b */
    public void mo2957b() {
        switch (this.f3742t) {
            case 0:
                ((BinderC1532u0) this.f3746x).zza(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1461o1(C1425l1 c1425l1, Activity activity, String str, String str2) {
        super(c1425l1, true);
        this.f3742t = 2;
        this.f3746x = activity;
        this.f3743u = str;
        this.f3744v = str2;
        this.f3745w = c1425l1;
    }
}
