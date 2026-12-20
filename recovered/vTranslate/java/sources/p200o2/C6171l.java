package p200o2;

import p003a2.C0069d;
import p093g1.AbstractC3154i0;
import p093g1.AbstractC3167p;
import p093g1.C3162m0;
import p093g1.C3171t;

/* JADX INFO: renamed from: o2.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6171l {
    /* JADX INFO: renamed from: a */
    public static InterfaceC6174o m8661a(AbstractC3167p abstractC3167p, float f10) {
        C6172m c6172m = C6172m.f17673a;
        if (abstractC3167p == null) {
            return c6172m;
        }
        if (!(abstractC3167p instanceof C3162m0)) {
            if (abstractC3167p instanceof AbstractC3154i0) {
                return new C6161b((AbstractC3154i0) abstractC3167p, f10);
            }
            throw new C0069d();
        }
        long jM5243c = ((C3162m0) abstractC3167p).f7382a;
        if (!Float.isNaN(f10) && f10 < 1.0f) {
            jM5243c = C3171t.m5243c(jM5243c, C3171t.m5245e(jM5243c) * f10);
        }
        return jM5243c != C3171t.f7399j ? new C6162c(jM5243c) : c6172m;
    }
}
