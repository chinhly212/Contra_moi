package com.google.android.gms.internal.measurement;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1383h7 extends AbstractC1395i7 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f3618b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1383h7(Unsafe unsafe, int i10) {
        super(unsafe);
        this.f3618b = i10;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1395i7
    /* JADX INFO: renamed from: a */
    public final double mo2992a(long j10, Object obj) {
        switch (this.f3618b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(m3016k(j10, obj));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1395i7
    /* JADX INFO: renamed from: c */
    public final void mo2993c(Object obj, long j10, byte b10) {
        switch (this.f3618b) {
            case 0:
                if (!AbstractC1407j7.f3656g) {
                    AbstractC1407j7.m3057h(obj, j10, b10);
                } else {
                    AbstractC1407j7.m3056g(obj, j10, b10);
                }
                break;
            default:
                if (!AbstractC1407j7.f3656g) {
                    AbstractC1407j7.m3057h(obj, j10, b10);
                } else {
                    AbstractC1407j7.m3056g(obj, j10, b10);
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1395i7
    /* JADX INFO: renamed from: d */
    public final void mo2994d(Object obj, long j10, double d10) {
        switch (this.f3618b) {
            case 0:
                m3014f(obj, j10, Double.doubleToLongBits(d10));
                break;
            default:
                m3014f(obj, j10, Double.doubleToLongBits(d10));
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1395i7
    /* JADX INFO: renamed from: e */
    public final void mo2995e(Object obj, long j10, float f10) {
        switch (this.f3618b) {
            case 0:
                m3013b(Float.floatToIntBits(f10), j10, obj);
                break;
            default:
                m3013b(Float.floatToIntBits(f10), j10, obj);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1395i7
    /* JADX INFO: renamed from: g */
    public final void mo2996g(Object obj, long j10, boolean z7) {
        switch (this.f3618b) {
            case 0:
                if (!AbstractC1407j7.f3656g) {
                    AbstractC1407j7.m3057h(obj, j10, z7 ? (byte) 1 : (byte) 0);
                } else {
                    AbstractC1407j7.m3056g(obj, j10, z7 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!AbstractC1407j7.f3656g) {
                    AbstractC1407j7.m3057h(obj, j10, z7 ? (byte) 1 : (byte) 0);
                } else {
                    AbstractC1407j7.m3056g(obj, j10, z7 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1395i7
    /* JADX INFO: renamed from: h */
    public final float mo2997h(long j10, Object obj) {
        switch (this.f3618b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(m3015j(j10, obj));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1395i7
    /* JADX INFO: renamed from: i */
    public final boolean mo2998i(long j10, Object obj) {
        switch (this.f3618b) {
            case 0:
                if (AbstractC1407j7.f3656g) {
                    if (((byte) (AbstractC1407j7.f3652c.m3015j((-4) & j10, obj) >>> ((int) (((~j10) & 3) << 3)))) == 0) {
                        return false;
                    }
                } else {
                    if (((byte) (AbstractC1407j7.f3652c.m3015j((-4) & j10, obj) >>> ((int) ((j10 & 3) << 3)))) == 0) {
                        return false;
                    }
                }
                return true;
            default:
                if (AbstractC1407j7.f3656g) {
                    if (((byte) (AbstractC1407j7.f3652c.m3015j((-4) & j10, obj) >>> ((int) (((~j10) & 3) << 3)))) == 0) {
                        return false;
                    }
                } else {
                    if (((byte) (AbstractC1407j7.f3652c.m3015j((-4) & j10, obj) >>> ((int) ((j10 & 3) << 3)))) == 0) {
                        return false;
                    }
                }
                return true;
        }
    }
}
