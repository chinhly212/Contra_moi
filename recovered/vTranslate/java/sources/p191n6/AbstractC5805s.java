package p191n6;

import androidx.media3.common.C0374C;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5320a;
import mc.C5321b;
import mc.C5323d;
import p018b0.C0810d;
import p018b0.C0814f;
import p018b0.C0855z0;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: n6.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5805s {
    /* JADX INFO: renamed from: a */
    public static float m8029a(float f10, float f11) {
        return f10 < f11 ? f11 : f10;
    }

    /* JADX INFO: renamed from: b */
    public static int m8030b(int i10) {
        if (i10 < 1) {
            return 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: c */
    public static long m8031c(long j10) {
        return j10 > C0374C.DEFAULT_SEEK_FORWARD_INCREMENT_MS ? C0374C.DEFAULT_SEEK_FORWARD_INCREMENT_MS : j10;
    }

    /* JADX INFO: renamed from: d */
    public static double m8032d(double d10, double d11, double d12) {
        if (d11 <= d12) {
            if (d10 < d11) {
                return d11;
            }
            return d10 > d12 ? d12 : d10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d12 + " is less than minimum " + d11 + '.');
    }

    /* JADX INFO: renamed from: e */
    public static float m8033e(float f10, float f11, float f12) {
        if (f11 <= f12) {
            if (f10 < f11) {
                return f11;
            }
            return f10 > f12 ? f12 : f10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f12 + " is less than minimum " + f11 + '.');
    }

    /* JADX INFO: renamed from: f */
    public static int m8034f(int i10, int i11, int i12) {
        if (i11 <= i12) {
            if (i10 < i11) {
                return i11;
            }
            return i10 > i12 ? i12 : i10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i12 + " is less than minimum " + i11 + '.');
    }

    /* JADX INFO: renamed from: g */
    public static long m8035g(long j10, long j11, long j12) {
        if (j11 <= j12) {
            if (j10 < j11) {
                return j11;
            }
            return j10 > j12 ? j12 : j10;
        }
        StringBuilder sbM6078o = AbstractC3772a.m6078o(j12, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbM6078o.append(j11);
        sbM6078o.append('.');
        throw new IllegalArgumentException(sbM6078o.toString());
    }

    /* JADX INFO: renamed from: h */
    public static Comparable m8036h(Float f10, C5320a c5320a) {
        float f11 = c5320a.f15403b;
        float f12 = c5320a.f15402a;
        if (f12 <= f11) {
            if (!C5320a.m7377a(f10, Float.valueOf(f12)) || C5320a.m7377a(Float.valueOf(f12), f10)) {
                return (!C5320a.m7377a(Float.valueOf(f11), f10) || C5320a.m7377a(f10, Float.valueOf(f11))) ? f10 : Float.valueOf(f11);
            }
            return Float.valueOf(f12);
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + c5320a + '.');
    }

    /* JADX INFO: renamed from: l */
    public static C5320a m8037l(float f10, float f11) {
        return new C5320a(f10, f11);
    }

    /* JADX INFO: renamed from: m */
    public static C5321b m8038m(C5323d c5323d, int i10) {
        AbstractC4265q.m6673f(c5323d, "<this>");
        boolean z7 = i10 > 0;
        Integer numValueOf = Integer.valueOf(i10);
        if (!z7) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i11 = c5323d.f15404p;
        int i12 = c5323d.f15405q;
        if (c5323d.f15406r <= 0) {
            i10 = -i10;
        }
        return new C5321b(i11, i12, i10);
    }

    /* JADX INFO: renamed from: n */
    public static C5323d m8039n(int i10, int i11) {
        if (i11 > Integer.MIN_VALUE) {
            return new C5323d(i10, i11 - 1, 1);
        }
        C5323d c5323d = C5323d.f15411s;
        return C5323d.f15411s;
    }

    /* JADX INFO: renamed from: i */
    public Object m8040i(int i10) {
        C0814f c0814fM2139h = mo27j().m2139h(i10);
        return c0814fM2139h.f2124c.getType().invoke(Integer.valueOf(i10 - c0814fM2139h.f2122a));
    }

    /* JADX INFO: renamed from: j */
    public abstract C0855z0 mo27j();

    /* JADX INFO: renamed from: k */
    public Object m8041k(int i10) {
        Object objInvoke;
        C0814f c0814fM2139h = mo27j().m2139h(i10);
        int i11 = i10 - c0814fM2139h.f2122a;
        Function1 key = c0814fM2139h.f2124c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i11))) == null) ? new C0810d(i10) : objInvoke;
    }
}
