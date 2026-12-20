package androidx.datastore.preferences.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0289q1 extends AbstractC0295s1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f1086b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0289q1(Unsafe unsafe, int i10) {
        super(unsafe);
        this.f1086b = i10;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: c */
    public final boolean mo842c(long j10, Object obj) {
        switch (this.f1086b) {
            case 0:
                if (AbstractC0298t1.f1119g) {
                    if (AbstractC0298t1.m908h(j10, obj) == 0) {
                        return false;
                    }
                } else if (AbstractC0298t1.m909i(j10, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (AbstractC0298t1.f1119g) {
                    if (AbstractC0298t1.m908h(j10, obj) == 0) {
                        return false;
                    }
                } else if (AbstractC0298t1.m909i(j10, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: d */
    public final byte mo843d(long j10, Object obj) {
        switch (this.f1086b) {
            case 0:
                return AbstractC0298t1.f1119g ? AbstractC0298t1.m908h(j10, obj) : AbstractC0298t1.m909i(j10, obj);
            default:
                return AbstractC0298t1.f1119g ? AbstractC0298t1.m908h(j10, obj) : AbstractC0298t1.m909i(j10, obj);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: e */
    public final double mo844e(long j10, Object obj) {
        switch (this.f1086b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(m860h(j10, obj));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: f */
    public final float mo845f(long j10, Object obj) {
        switch (this.f1086b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(m859g(j10, obj));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: k */
    public final void mo846k(Object obj, long j10, boolean z7) {
        switch (this.f1086b) {
            case 0:
                if (!AbstractC0298t1.f1119g) {
                    AbstractC0298t1.m913m(obj, j10, z7 ? (byte) 1 : (byte) 0);
                } else {
                    AbstractC0298t1.m912l(obj, j10, z7 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!AbstractC0298t1.f1119g) {
                    AbstractC0298t1.m913m(obj, j10, z7 ? (byte) 1 : (byte) 0);
                } else {
                    AbstractC0298t1.m912l(obj, j10, z7 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: l */
    public final void mo847l(Object obj, long j10, byte b10) {
        switch (this.f1086b) {
            case 0:
                if (!AbstractC0298t1.f1119g) {
                    AbstractC0298t1.m913m(obj, j10, b10);
                } else {
                    AbstractC0298t1.m912l(obj, j10, b10);
                }
                break;
            default:
                if (!AbstractC0298t1.f1119g) {
                    AbstractC0298t1.m913m(obj, j10, b10);
                } else {
                    AbstractC0298t1.m912l(obj, j10, b10);
                }
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: m */
    public final void mo848m(Object obj, long j10, double d10) {
        switch (this.f1086b) {
            case 0:
                m864p(obj, j10, Double.doubleToLongBits(d10));
                break;
            default:
                m864p(obj, j10, Double.doubleToLongBits(d10));
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: n */
    public final void mo849n(Object obj, long j10, float f10) {
        switch (this.f1086b) {
            case 0:
                m863o(Float.floatToIntBits(f10), j10, obj);
                break;
            default:
                m863o(Float.floatToIntBits(f10), j10, obj);
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: s */
    public final boolean mo850s() {
        switch (this.f1086b) {
        }
        return false;
    }
}
