package p216p2;

import androidx.media3.common.util.Log;
import p077f1.C2859f;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5788q6;
import p191n6.AbstractC5814s8;
import p191n6.AbstractC5824t6;
import p224q.C6898w;
import p227q2.AbstractC6935b;
import p227q2.InterfaceC6934a;

/* JADX INFO: renamed from: p2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC6783b {
    /* JADX INFO: renamed from: K */
    default long mo2094K(float f10) {
        return mo2105s(mo2096P(f10));
    }

    /* JADX INFO: renamed from: O */
    default float mo2095O(int i10) {
        return i10 / mo2101b();
    }

    /* JADX INFO: renamed from: P */
    default float mo2096P(float f10) {
        return f10 / mo2101b();
    }

    /* JADX INFO: renamed from: V */
    float mo2097V();

    /* JADX INFO: renamed from: X */
    default float mo2099X(float f10) {
        return mo2101b() * f10;
    }

    /* JADX INFO: renamed from: b */
    float mo2101b();

    /* JADX INFO: renamed from: g0 */
    default int mo2102g0(float f10) {
        float fMo2099X = mo2099X(f10);
        return Float.isInfinite(fMo2099X) ? Log.LOG_LEVEL_OFF : AbstractC4049a.m6445e(fMo2099X);
    }

    /* JADX INFO: renamed from: m0 */
    default long mo2103m0(long j10) {
        return j10 != C6788g.f19063c ? AbstractC5814s8.m8049a(mo2099X(C6788g.m9217b(j10)), mo2099X(C6788g.m9216a(j10))) : C2859f.f6197c;
    }

    /* JADX INFO: renamed from: o0 */
    default float mo2104o0(long j10) {
        if (C6796o.m9229a(C6795n.m9226b(j10), 4294967296L)) {
            return mo2099X(mo2108z(j10));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }

    /* JADX INFO: renamed from: s */
    default long mo2105s(float f10) {
        C6898w c6898w = AbstractC6935b.f19591a;
        if (mo2097V() < AbstractC6935b.f19593c || ((Boolean) AbstractC6789h.f19066a.getValue()).booleanValue()) {
            return AbstractC5824t6.m8058d(4294967296L, f10 / mo2097V());
        }
        InterfaceC6934a interfaceC6934aM9420a = AbstractC6935b.m9420a(mo2097V());
        return AbstractC5824t6.m8058d(4294967296L, interfaceC6934aM9420a != null ? interfaceC6934aM9420a.mo9223a(f10) : f10 / mo2097V());
    }

    /* JADX INFO: renamed from: t */
    default long mo2106t(long j10) {
        int i10 = C2859f.f6198d;
        if (j10 != C2859f.f6197c) {
            return AbstractC5788q6.m7995b(mo2096P(C2859f.m4932e(j10)), mo2096P(C2859f.m4930c(j10)));
        }
        int i11 = C6788g.f19064d;
        return C6788g.f19063c;
    }

    /* JADX INFO: renamed from: z */
    default float mo2108z(long j10) {
        float fM9227c;
        float fMo2097V;
        if (!C6796o.m9229a(C6795n.m9226b(j10), 4294967296L)) {
            throw new IllegalStateException("Only Sp can convert to Px");
        }
        C6898w c6898w = AbstractC6935b.f19591a;
        if (mo2097V() < AbstractC6935b.f19593c || ((Boolean) AbstractC6789h.f19066a.getValue()).booleanValue()) {
            fM9227c = C6795n.m9227c(j10);
            fMo2097V = mo2097V();
        } else {
            InterfaceC6934a interfaceC6934aM9420a = AbstractC6935b.m9420a(mo2097V());
            fM9227c = C6795n.m9227c(j10);
            if (interfaceC6934aM9420a != null) {
                return interfaceC6934aM9420a.mo9224b(fM9227c);
            }
            fMo2097V = mo2097V();
        }
        return fMo2097V * fM9227c;
    }
}
