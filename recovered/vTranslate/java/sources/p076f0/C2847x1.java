package p076f0;

import p048d2.C2424v;
import p077f1.C2856c;
import p077f1.C2857d;
import p191n6.AbstractC5766o8;
import p267t1.InterfaceC7780p;

/* JADX INFO: renamed from: f0.x1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2847x1 {

    /* JADX INFO: renamed from: a */
    public final C2424v f6122a;

    /* JADX INFO: renamed from: b */
    public InterfaceC7780p f6123b;

    /* JADX INFO: renamed from: c */
    public InterfaceC7780p f6124c;

    public C2847x1(C2424v c2424v) {
        this.f6122a = c2424v;
    }

    /* JADX INFO: renamed from: a */
    public final long m4896a(long j10) {
        C2857d c2857dMo10974v;
        InterfaceC7780p interfaceC7780p = this.f6123b;
        C2857d c2857d = C2857d.f6183e;
        if (interfaceC7780p != null) {
            if (interfaceC7780p.mo10971i()) {
                InterfaceC7780p interfaceC7780p2 = this.f6124c;
                c2857dMo10974v = interfaceC7780p2 != null ? interfaceC7780p2.mo10974v(interfaceC7780p, true) : null;
            } else {
                c2857dMo10974v = c2857d;
            }
            if (c2857dMo10974v != null) {
                c2857d = c2857dMo10974v;
            }
        }
        float fM4912e = C2856c.m4912e(j10);
        float fM4912e2 = c2857d.f6184a;
        if (fM4912e >= fM4912e2) {
            float fM4912e3 = C2856c.m4912e(j10);
            fM4912e2 = c2857d.f6186c;
            if (fM4912e3 <= fM4912e2) {
                fM4912e2 = C2856c.m4912e(j10);
            }
        }
        float fM4913f = C2856c.m4913f(j10);
        float fM4913f2 = c2857d.f6185b;
        if (fM4913f >= fM4913f2) {
            float fM4913f3 = C2856c.m4913f(j10);
            fM4913f2 = c2857d.f6187d;
            if (fM4913f3 <= fM4913f2) {
                fM4913f2 = C2856c.m4913f(j10);
            }
        }
        return AbstractC5766o8.m7965c(fM4912e2, fM4913f2);
    }

    /* JADX INFO: renamed from: b */
    public final int m4897b(long j10, boolean z7) {
        if (z7) {
            j10 = m4896a(j10);
        }
        return this.f6122a.m4442l(m4899d(j10));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4898c(long j10) {
        long jM4899d = m4899d(m4896a(j10));
        float fM4913f = C2856c.m4913f(jM4899d);
        C2424v c2424v = this.f6122a;
        int iM4437g = c2424v.m4437g(fM4913f);
        return C2856c.m4912e(jM4899d) >= c2424v.m4438h(iM4437g) && C2856c.m4912e(jM4899d) <= c2424v.m4439i(iM4437g);
    }

    /* JADX INFO: renamed from: d */
    public final long m4899d(long j10) {
        InterfaceC7780p interfaceC7780p;
        InterfaceC7780p interfaceC7780p2 = this.f6123b;
        if (interfaceC7780p2 == null) {
            return j10;
        }
        if (!interfaceC7780p2.mo10971i()) {
            interfaceC7780p2 = null;
        }
        if (interfaceC7780p2 == null || (interfaceC7780p = this.f6124c) == null) {
            return j10;
        }
        InterfaceC7780p interfaceC7780p3 = interfaceC7780p.mo10971i() ? interfaceC7780p : null;
        return interfaceC7780p3 == null ? j10 : interfaceC7780p2.mo10968N(interfaceC7780p3, j10);
    }

    /* JADX INFO: renamed from: e */
    public final long m4900e(long j10) {
        InterfaceC7780p interfaceC7780p;
        InterfaceC7780p interfaceC7780p2 = this.f6123b;
        if (interfaceC7780p2 == null) {
            return j10;
        }
        if (!interfaceC7780p2.mo10971i()) {
            interfaceC7780p2 = null;
        }
        if (interfaceC7780p2 == null || (interfaceC7780p = this.f6124c) == null) {
            return j10;
        }
        InterfaceC7780p interfaceC7780p3 = interfaceC7780p.mo10971i() ? interfaceC7780p : null;
        return interfaceC7780p3 == null ? j10 : interfaceC7780p3.mo10968N(interfaceC7780p2, j10);
    }
}
