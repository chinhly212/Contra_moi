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

/* JADX INFO: renamed from: ud.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8123h extends AbstractC0166q {

    /* JADX INFO: renamed from: v */
    public static final C8123h f23397v;

    /* JADX INFO: renamed from: w */
    public static final C8102a f23398w = new C8102a(0);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23399p;

    /* JADX INFO: renamed from: q */
    public int f23400q;

    /* JADX INFO: renamed from: r */
    public int f23401r;

    /* JADX INFO: renamed from: s */
    public List f23402s;

    /* JADX INFO: renamed from: t */
    public byte f23403t;

    /* JADX INFO: renamed from: u */
    public int f23404u;

    static {
        C8123h c8123h = new C8123h();
        f23397v = c8123h;
        c8123h.f23401r = 0;
        c8123h.f23402s = Collections.EMPTY_LIST;
    }

    public C8123h() {
        this.f23403t = (byte) -1;
        this.f23404u = -1;
        this.f23399p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23404u;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23400q & 1) == 1 ? C0148h.m280c(1, this.f23401r) : 0;
        for (int i11 = 0; i11 < this.f23402s.size(); i11++) {
            iM280c += C0148h.m282e(2, (AbstractC0136b) this.f23402s.get(i11));
        }
        int size = this.f23399p.size() + iM280c;
        this.f23404u = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        C8120g c8120g = new C8120g(0);
        c8120g.f23384s = Collections.EMPTY_LIST;
        return c8120g;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8120g c8120g = new C8120g(0);
        c8120g.f23384s = Collections.EMPTY_LIST;
        c8120g.m11419h(this);
        return c8120g;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23400q & 1) == 1) {
            c0148h.m303t(1, this.f23401r);
        }
        for (int i10 = 0; i10 < this.f23402s.size(); i10++) {
            c0148h.m305v(2, (AbstractC0136b) this.f23402s.get(i10));
        }
        c0148h.m308y(this.f23399p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23403t;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f23400q & 1) != 1) {
            this.f23403t = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f23402s.size(); i10++) {
            if (!((C8117f) this.f23402s.get(i10)).isInitialized()) {
                this.f23403t = (byte) 0;
                return false;
            }
        }
        this.f23403t = (byte) 1;
        return true;
    }

    public C8123h(C0144f c0144f, C0152j c0152j) {
        this.f23403t = (byte) -1;
        this.f23404u = -1;
        boolean z7 = false;
        this.f23401r = 0;
        this.f23402s = Collections.EMPTY_LIST;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        char c10 = 0;
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        if (iM270n != 0) {
                            if (iM270n == 8) {
                                this.f23400q |= 1;
                                this.f23401r = c0144f.m267k();
                            } else if (iM270n != 18) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                if ((c10 & 2) != 2) {
                                    this.f23402s = new ArrayList();
                                    c10 = 2;
                                }
                                this.f23402s.add(c0144f.m263g(C8117f.f23352w, c0152j));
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
                if ((c10 & 2) == 2) {
                    this.f23402s = Collections.unmodifiableList(this.f23402s);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23399p = c0140d.m245c();
                }
                throw th;
            }
        }
        if ((c10 & 2) == 2) {
            this.f23402s = Collections.unmodifiableList(this.f23402s);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23399p = c0140d.m245c();
        }
    }

    public C8123h(C8120g c8120g) {
        this.f23403t = (byte) -1;
        this.f23404u = -1;
        this.f23399p = c8120g.f409p;
    }
}
