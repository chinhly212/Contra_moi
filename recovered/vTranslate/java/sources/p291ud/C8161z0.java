package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0152j;
import ae.C0172t;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ud.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8161z0 extends AbstractC0166q {

    /* JADX INFO: renamed from: v */
    public static final C8161z0 f23773v;

    /* JADX INFO: renamed from: w */
    public static final C8102a f23774w = new C8102a(21);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23775p;

    /* JADX INFO: renamed from: q */
    public int f23776q;

    /* JADX INFO: renamed from: r */
    public List f23777r;

    /* JADX INFO: renamed from: s */
    public int f23778s;

    /* JADX INFO: renamed from: t */
    public byte f23779t;

    /* JADX INFO: renamed from: u */
    public int f23780u;

    static {
        C8161z0 c8161z0 = new C8161z0();
        f23773v = c8161z0;
        c8161z0.f23777r = Collections.EMPTY_LIST;
        c8161z0.f23778s = -1;
    }

    public C8161z0() {
        this.f23779t = (byte) -1;
        this.f23780u = -1;
        this.f23775p = AbstractC0142e.f374p;
    }

    /* JADX INFO: renamed from: h */
    public static C8120g m11475h(C8161z0 c8161z0) {
        C8120g c8120gM11416g = C8120g.m11416g();
        c8120gM11416g.m11420i(c8161z0);
        return c8120gM11416g;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23780u;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = 0;
        for (int i11 = 0; i11 < this.f23777r.size(); i11++) {
            iM280c += C0148h.m282e(1, (AbstractC0136b) this.f23777r.get(i11));
        }
        if ((this.f23776q & 1) == 1) {
            iM280c += C0148h.m280c(2, this.f23778s);
        }
        int size = this.f23775p.size() + iM280c;
        this.f23780u = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8120g.m11416g();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        return m11475h(this);
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        for (int i10 = 0; i10 < this.f23777r.size(); i10++) {
            c0148h.m305v(1, (AbstractC0136b) this.f23777r.get(i10));
        }
        if ((this.f23776q & 1) == 1) {
            c0148h.m303t(2, this.f23778s);
        }
        c0148h.m308y(this.f23775p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23779t;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f23777r.size(); i10++) {
            if (!((C8149t0) this.f23777r.get(i10)).isInitialized()) {
                this.f23779t = (byte) 0;
                return false;
            }
        }
        this.f23779t = (byte) 1;
        return true;
    }

    public C8161z0(C0144f c0144f, C0152j c0152j) {
        this.f23779t = (byte) -1;
        this.f23780u = -1;
        this.f23777r = Collections.EMPTY_LIST;
        this.f23778s = -1;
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
                            if (iM270n == 10) {
                                if (!z10) {
                                    this.f23777r = new ArrayList();
                                    z10 = true;
                                }
                                this.f23777r.add(c0144f.m263g(C8149t0.f23654J, c0152j));
                            } else if (iM270n != 16) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                this.f23776q |= 1;
                                this.f23778s = c0144f.m267k();
                            }
                        }
                        z7 = true;
                    } catch (IOException e10) {
                        C0172t c0172t = new C0172t(e10.getMessage());
                        c0172t.f444p = this;
                        throw c0172t;
                    }
                } catch (C0172t e11) {
                    e11.f444p = this;
                    throw e11;
                }
            } catch (Throwable th) {
                if (z10) {
                    this.f23777r = Collections.unmodifiableList(this.f23777r);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23775p = c0140d.m245c();
                }
                throw th;
            }
        }
        if (z10) {
            this.f23777r = Collections.unmodifiableList(this.f23777r);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23775p = c0140d.m245c();
        }
    }

    public C8161z0(C8120g c8120g) {
        this.f23779t = (byte) -1;
        this.f23780u = -1;
        this.f23775p = c8120g.f409p;
    }
}
