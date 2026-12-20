package p291ud;

import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0172t;
import ae.C0173u;
import ae.C0176x;
import ae.InterfaceC0174v;
import java.io.IOException;

/* JADX INFO: renamed from: ud.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8139o0 extends AbstractC0166q {

    /* JADX INFO: renamed from: t */
    public static final C8139o0 f23585t;

    /* JADX INFO: renamed from: u */
    public static final C8102a f23586u = new C8102a(16);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23587p;

    /* JADX INFO: renamed from: q */
    public InterfaceC0174v f23588q;

    /* JADX INFO: renamed from: r */
    public byte f23589r;

    /* JADX INFO: renamed from: s */
    public int f23590s;

    static {
        C8139o0 c8139o0 = new C8139o0();
        f23585t = c8139o0;
        c8139o0.f23588q = C0173u.f445q;
    }

    public C8139o0() {
        this.f23589r = (byte) -1;
        this.f23590s = -1;
        this.f23587p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23590s;
        if (i10 != -1) {
            return i10;
        }
        int size = 0;
        for (int i11 = 0; i11 < this.f23588q.size(); i11++) {
            AbstractC0142e abstractC0142eMo328F = this.f23588q.mo328F(i11);
            size += abstractC0142eMo328F.size() + C0148h.m284g(abstractC0142eMo328F.size());
        }
        int size2 = this.f23587p.size() + this.f23588q.size() + size;
        this.f23590s = size2;
        return size2;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        C8138o c8138o = new C8138o(3);
        c8138o.f23584s = C0173u.f445q;
        return c8138o;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8138o c8138o = new C8138o(3);
        c8138o.f23584s = C0173u.f445q;
        c8138o.m11445k(this);
        return c8138o;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        for (int i10 = 0; i10 < this.f23588q.size(); i10++) {
            AbstractC0142e abstractC0142eMo328F = this.f23588q.mo328F(i10);
            c0148h.m292E(1, 2);
            c0148h.m290C(abstractC0142eMo328F.size());
            c0148h.m308y(abstractC0142eMo328F);
        }
        c0148h.m308y(this.f23587p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        if (this.f23589r == 1) {
            return true;
        }
        this.f23589r = (byte) 1;
        return true;
    }

    public C8139o0(C0144f c0144f) {
        this.f23589r = (byte) -1;
        this.f23590s = -1;
        this.f23588q = C0173u.f445q;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        boolean z7 = false;
        boolean z10 = false;
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        if (iM270n != 0) {
                            if (iM270n != 10) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                C0176x c0176xM261e = c0144f.m261e();
                                if (!z10) {
                                    this.f23588q = new C0173u();
                                    z10 = true;
                                }
                                this.f23588q.mo331z(c0176xM261e);
                            }
                        }
                        z7 = true;
                    } catch (C0172t e10) {
                        e10.f444p = this;
                        throw e10;
                    }
                } catch (IOException e11) {
                    C0172t c0172t = new C0172t(e11.getMessage());
                    c0172t.f444p = this;
                    throw c0172t;
                }
            } catch (Throwable th) {
                if (z10) {
                    this.f23588q = this.f23588q.mo330c();
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23587p = c0140d.m245c();
                }
                throw th;
            }
        }
        if (z10) {
            this.f23588q = this.f23588q.mo330c();
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23587p = c0140d.m245c();
        }
    }

    public C8139o0(C8138o c8138o) {
        this.f23589r = (byte) -1;
        this.f23590s = -1;
        this.f23587p = c8138o.f409p;
    }
}
