package com.google.crypto.tink.shaded.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2044j1 extends AbstractC2050l1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f4336b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2044j1(Unsafe unsafe, int i10) {
        super(unsafe);
        this.f4336b = i10;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: c */
    public final boolean mo4002c(long j10, Object obj) {
        switch (this.f4336b) {
            case 0:
                if (AbstractC2053m1.f4355g) {
                    if (AbstractC2053m1.m4058h(j10, obj) == 0) {
                        return false;
                    }
                } else if (AbstractC2053m1.m4059i(j10, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (AbstractC2053m1.f4355g) {
                    if (AbstractC2053m1.m4058h(j10, obj) == 0) {
                        return false;
                    }
                } else if (AbstractC2053m1.m4059i(j10, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: d */
    public final byte mo4003d(long j10, Object obj) {
        switch (this.f4336b) {
            case 0:
                return AbstractC2053m1.f4355g ? AbstractC2053m1.m4058h(j10, obj) : AbstractC2053m1.m4059i(j10, obj);
            default:
                return AbstractC2053m1.f4355g ? AbstractC2053m1.m4058h(j10, obj) : AbstractC2053m1.m4059i(j10, obj);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: e */
    public final double mo4004e(long j10, Object obj) {
        switch (this.f4336b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(m4043h(j10, obj));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: f */
    public final float mo4005f(long j10, Object obj) {
        switch (this.f4336b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(m4042g(j10, obj));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: k */
    public final void mo4006k(Object obj, long j10, boolean z7) {
        switch (this.f4336b) {
            case 0:
                if (!AbstractC2053m1.f4355g) {
                    AbstractC2053m1.m4063m(obj, j10, z7 ? (byte) 1 : (byte) 0);
                } else {
                    AbstractC2053m1.m4062l(obj, j10, z7 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!AbstractC2053m1.f4355g) {
                    AbstractC2053m1.m4063m(obj, j10, z7 ? (byte) 1 : (byte) 0);
                } else {
                    AbstractC2053m1.m4062l(obj, j10, z7 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: l */
    public final void mo4007l(Object obj, long j10, byte b10) {
        switch (this.f4336b) {
            case 0:
                if (!AbstractC2053m1.f4355g) {
                    AbstractC2053m1.m4063m(obj, j10, b10);
                } else {
                    AbstractC2053m1.m4062l(obj, j10, b10);
                }
                break;
            default:
                if (!AbstractC2053m1.f4355g) {
                    AbstractC2053m1.m4063m(obj, j10, b10);
                } else {
                    AbstractC2053m1.m4062l(obj, j10, b10);
                }
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: m */
    public final void mo4008m(Object obj, long j10, double d10) {
        switch (this.f4336b) {
            case 0:
                m4047p(obj, j10, Double.doubleToLongBits(d10));
                break;
            default:
                m4047p(obj, j10, Double.doubleToLongBits(d10));
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: n */
    public final void mo4009n(Object obj, long j10, float f10) {
        switch (this.f4336b) {
            case 0:
                m4046o(Float.floatToIntBits(f10), j10, obj);
                break;
            default:
                m4046o(Float.floatToIntBits(f10), j10, obj);
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: s */
    public final boolean mo4010s() {
        switch (this.f4336b) {
        }
        return false;
    }
}
