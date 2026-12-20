package p279u;

import androidx.media3.common.util.Log;
import nc.AbstractC5993f0;
import p002a1.AbstractC0062o;
import p076f0.C2802i1;
import p198o0.C6066a1;
import p216p2.C6782a;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;
import p294v.EnumC8228u0;
import p296v1.AbstractC8281l0;
import p296v1.InterfaceC8302w;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;

/* JADX INFO: renamed from: u.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7980n1 extends AbstractC0062o implements InterfaceC8302w {

    /* JADX INFO: renamed from: C */
    public C7977m1 f22836C;

    /* JADX INFO: renamed from: D */
    public boolean f22837D;

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: a */
    public final int mo4398a(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return this.f22837D ? interfaceC7759e0.mo10976T(i10) : interfaceC7759e0.mo10976T(Log.LOG_LEVEL_OFF);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: c */
    public final int mo4399c(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return this.f22837D ? interfaceC7759e0.mo10977a(i10) : interfaceC7759e0.mo10977a(Log.LOG_LEVEL_OFF);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: d */
    public final int mo4400d(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return this.f22837D ? interfaceC7759e0.mo10979n(Log.LOG_LEVEL_OFF) : interfaceC7759e0.mo10979n(i10);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: f */
    public final InterfaceC7763g0 mo4401f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10) {
        AbstractC5993f0.m8282c(j10, this.f22837D ? EnumC8228u0.f24016p : EnumC8228u0.f24017q);
        boolean z7 = this.f22837D;
        int iM9207h = Log.LOG_LEVEL_OFF;
        int iM9206g = z7 ? Integer.MAX_VALUE : C6782a.m9206g(j10);
        if (this.f22837D) {
            iM9207h = C6782a.m9207h(j10);
        }
        AbstractC7777n0 abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(C6782a.m9200a(j10, 0, iM9207h, 0, iM9206g, 5));
        int i10 = abstractC7777n0Mo10980o.f22261p;
        int iM9207h2 = C6782a.m9207h(j10);
        if (i10 > iM9207h2) {
            i10 = iM9207h2;
        }
        int i11 = abstractC7777n0Mo10980o.f22262q;
        int iM9206g2 = C6782a.m9206g(j10);
        if (i11 > iM9206g2) {
            i11 = iM9206g2;
        }
        int i12 = abstractC7777n0Mo10980o.f22262q - i11;
        int i13 = abstractC7777n0Mo10980o.f22261p - i10;
        if (!this.f22837D) {
            i12 = i13;
        }
        C7977m1 c7977m1 = this.f22836C;
        C6066a1 c6066a1 = c7977m1.f22824d;
        C6066a1 c6066a2 = c7977m1.f22821a;
        c6066a1.m8370g(i12);
        AbstractC9101g abstractC9101gM12656h = AbstractC9107m.m12656h((AbstractC9101g) AbstractC9107m.f26554a.m7776o(), null, false);
        try {
            AbstractC9101g abstractC9101gM12643j = abstractC9101gM12656h.m12643j();
            try {
                if (c6066a2.m8369f() > i12) {
                    c6066a2.m8370g(i12);
                }
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                abstractC9101gM12656h.mo12615c();
                this.f22836C.f22822b.m8370g(this.f22837D ? i11 : i10);
                return interfaceC7765h0.mo2107y(i10, i11, C7897v.f22528p, new C2802i1(i12, 2, this, abstractC7777n0Mo10980o));
            } catch (Throwable th) {
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                throw th;
            }
        } catch (Throwable th2) {
            abstractC9101gM12656h.mo12615c();
            throw th2;
        }
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: g */
    public final int mo4402g(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return this.f22837D ? interfaceC7759e0.mo10978m(Log.LOG_LEVEL_OFF) : interfaceC7759e0.mo10978m(i10);
    }
}
