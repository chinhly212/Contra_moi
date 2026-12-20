package com.google.android.gms.internal.measurement;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1395i7 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f3635a;

    public AbstractC1395i7(Unsafe unsafe) {
        this.f3635a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public abstract double mo2992a(long j10, Object obj);

    /* JADX INFO: renamed from: b */
    public final void m3013b(int i10, long j10, Object obj) {
        this.f3635a.putInt(obj, j10, i10);
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo2993c(Object obj, long j10, byte b10);

    /* JADX INFO: renamed from: d */
    public abstract void mo2994d(Object obj, long j10, double d10);

    /* JADX INFO: renamed from: e */
    public abstract void mo2995e(Object obj, long j10, float f10);

    /* JADX INFO: renamed from: f */
    public final void m3014f(Object obj, long j10, long j11) {
        this.f3635a.putLong(obj, j10, j11);
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo2996g(Object obj, long j10, boolean z7);

    /* JADX INFO: renamed from: h */
    public abstract float mo2997h(long j10, Object obj);

    /* JADX INFO: renamed from: i */
    public abstract boolean mo2998i(long j10, Object obj);

    /* JADX INFO: renamed from: j */
    public final int m3015j(long j10, Object obj) {
        return this.f3635a.getInt(obj, j10);
    }

    /* JADX INFO: renamed from: k */
    public final long m3016k(long j10, Object obj) {
        return this.f3635a.getLong(obj, j10);
    }
}
