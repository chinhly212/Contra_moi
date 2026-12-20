package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import p082f6.BinderC2898b;
import p098g6.C3317b;
import p098g6.C3320e;
import p260s6.AbstractC7478w1;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1365g1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f3596t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f3597u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f3598v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f3599w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1365g1(C1425l1 c1425l1, Object obj, Object obj2, int i10) {
        super(c1425l1, true);
        this.f3596t = i10;
        this.f3598v = obj;
        this.f3599w = obj2;
        this.f3597u = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        InterfaceC1520t0 interfaceC1520t0AsInterface;
        Bundle bundle;
        switch (this.f3596t) {
            case 0:
                try {
                    AbstractC8826a0.m12380i((Context) this.f3598v);
                    C1425l1 c1425l1 = (C1425l1) this.f3597u;
                    try {
                        interfaceC1520t0AsInterface = AbstractBinderC1556w0.asInterface(C3320e.m5557c((Context) this.f3598v, C3320e.f7681d, ModuleDescriptor.MODULE_ID).m5563b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (C3317b e10) {
                        c1425l1.m3076f(e10, true, false);
                        interfaceC1520t0AsInterface = null;
                    }
                    c1425l1.f3696h = interfaceC1520t0AsInterface;
                    if (((C1425l1) this.f3597u).f3696h != null) {
                        int iM5556a = C3320e.m5556a((Context) this.f3598v, ModuleDescriptor.MODULE_ID);
                        int iM5558d = C3320e.m5558d((Context) this.f3598v, ModuleDescriptor.MODULE_ID, false);
                        C1353f1 c1353f1 = new C1353f1(87000L, Math.max(iM5556a, iM5558d), iM5558d < iM5556a, null, null, null, (Bundle) this.f3599w, AbstractC7478w1.m10421b((Context) this.f3598v));
                        InterfaceC1520t0 interfaceC1520t0 = ((C1425l1) this.f3597u).f3696h;
                        AbstractC8826a0.m12380i(interfaceC1520t0);
                        interfaceC1520t0.initialize(new BinderC2898b((Context) this.f3598v), c1353f1, this.f3626p);
                    } else {
                        Log.w(((C1425l1) this.f3597u).f3689a, "Failed to connect to measurement client.");
                    }
                } catch (Exception e11) {
                    ((C1425l1) this.f3597u).m3076f(e11, true, false);
                    return;
                }
                break;
            case 1:
                InterfaceC1520t0 interfaceC1520t1 = ((C1425l1) this.f3597u).f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t1);
                interfaceC1520t1.logHealthData(5, (String) this.f3598v, new BinderC2898b(this.f3599w), new BinderC2898b(null), new BinderC2898b(null));
                break;
            case 2:
                InterfaceC1520t0 interfaceC1520t2 = ((C1425l1) this.f3597u).f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t2);
                interfaceC1520t2.getMaxUserProperties((String) this.f3598v, (BinderC1532u0) this.f3599w);
                break;
            case 3:
                if (((Bundle) this.f3599w) != null) {
                    bundle = new Bundle();
                    if (((Bundle) this.f3599w).containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = ((Bundle) this.f3599w).get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                } else {
                    bundle = null;
                }
                InterfaceC1520t0 interfaceC1520t3 = ((C1401j1) this.f3597u).f3639p.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t3);
                interfaceC1520t3.onActivityCreated(new BinderC2898b((Activity) this.f3598v), bundle, this.f3627q);
                break;
            default:
                InterfaceC1520t0 interfaceC1520t4 = ((C1401j1) this.f3597u).f3639p.f3696h;
                AbstractC8826a0.m12380i(interfaceC1520t4);
                interfaceC1520t4.onActivitySaveInstanceState(new BinderC2898b((Activity) this.f3598v), (BinderC1532u0) this.f3599w, this.f3627q);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: b */
    public void mo2957b() {
        switch (this.f3596t) {
            case 2:
                ((BinderC1532u0) this.f3599w).zza(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1365g1(C1401j1 c1401j1, Activity activity, BinderC1532u0 binderC1532u0) {
        super(c1401j1.f3639p, true);
        this.f3596t = 4;
        this.f3598v = activity;
        this.f3599w = binderC1532u0;
        this.f3597u = c1401j1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1365g1(C1401j1 c1401j1, Bundle bundle, Activity activity) {
        super(c1401j1.f3639p, true);
        this.f3596t = 3;
        this.f3599w = bundle;
        this.f3598v = activity;
        this.f3597u = c1401j1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1365g1(C1425l1 c1425l1, String str, Object obj) {
        super(c1425l1, false);
        this.f3596t = 1;
        this.f3598v = str;
        this.f3599w = obj;
        this.f3597u = c1425l1;
    }
}
