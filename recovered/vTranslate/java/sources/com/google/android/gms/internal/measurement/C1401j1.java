package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1401j1 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C1425l1 f3639p;

    public C1401j1(C1425l1 c1425l1) {
        this.f3639p = c1425l1;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.f3639p.m3075e(new C1365g1(this, bundle, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.f3639p.m3075e(new C1291a2(this, activity, 4));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.f3639p.m3075e(new C1291a2(this, activity, 1));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.f3639p.m3075e(new C1291a2(this, activity, 2));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        this.f3639p.m3075e(new C1365g1(this, activity, binderC1532u0));
        Bundle bundleM3431b = binderC1532u0.m3431b(50L);
        if (bundleM3431b != null) {
            bundle.putAll(bundleM3431b);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.f3639p.m3075e(new C1291a2(this, activity, 0));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.f3639p.m3075e(new C1291a2(this, activity, 3));
    }
}
