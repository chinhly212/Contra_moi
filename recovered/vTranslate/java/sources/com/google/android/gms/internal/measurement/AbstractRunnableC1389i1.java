package com.google.android.gms.internal.measurement;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC1389i1 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final long f3626p;

    /* JADX INFO: renamed from: q */
    public final long f3627q;

    /* JADX INFO: renamed from: r */
    public final boolean f3628r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C1425l1 f3629s;

    public AbstractRunnableC1389i1(C1425l1 c1425l1, boolean z7) {
        this.f3629s = c1425l1;
        c1425l1.f3690b.getClass();
        this.f3626p = System.currentTimeMillis();
        c1425l1.f3690b.getClass();
        this.f3627q = SystemClock.elapsedRealtime();
        this.f3628r = z7;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2797a();

    @Override // java.lang.Runnable
    public final void run() {
        C1425l1 c1425l1 = this.f3629s;
        if (c1425l1.f3695g) {
            mo2957b();
            return;
        }
        try {
            mo2797a();
        } catch (Exception e10) {
            c1425l1.m3076f(e10, false, this.f3628r);
            mo2957b();
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo2957b() {
    }
}
