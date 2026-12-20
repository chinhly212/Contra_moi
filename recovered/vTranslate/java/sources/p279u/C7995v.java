package p279u;

import p093g1.C3171t;
import p120i1.C3723b;
import p120i1.InterfaceC3725d;
import p198o0.InterfaceC6103j2;
import p198o0.InterfaceC6144w0;
import p296v1.C8260e0;

/* JADX INFO: renamed from: u.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7995v implements InterfaceC7986q0 {

    /* JADX INFO: renamed from: p */
    public final InterfaceC6103j2 f22893p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC6103j2 f22894q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC6103j2 f22895r;

    public C7995v(InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2) {
        this.f22893p = interfaceC6144w0;
        this.f22894q = interfaceC6144w1;
        this.f22895r = interfaceC6144w2;
    }

    @Override // p279u.InterfaceC7986q0
    /* JADX INFO: renamed from: U */
    public final void mo6695U(C8260e0 c8260e0) {
        c8260e0.m11551a();
        C3723b c3723b = c8260e0.f24140p;
        if (((Boolean) this.f22893p.getValue()).booleanValue()) {
            InterfaceC3725d.m6031G(c8260e0, C3171t.m5243c(C3171t.f7391b, 0.3f), 0L, c3723b.mo6041e(), 0.0f, null, 122);
        } else if (((Boolean) this.f22894q.getValue()).booleanValue() || ((Boolean) this.f22895r.getValue()).booleanValue()) {
            InterfaceC3725d.m6031G(c8260e0, C3171t.m5243c(C3171t.f7391b, 0.1f), 0L, c3723b.mo6041e(), 0.0f, null, 122);
        }
    }
}
