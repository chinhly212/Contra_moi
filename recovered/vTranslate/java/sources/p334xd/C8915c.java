package p334xd;

import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0172t;
import java.io.IOException;
import p291ud.C8102a;

/* JADX INFO: renamed from: xd.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8915c extends AbstractC0166q {

    /* JADX INFO: renamed from: v */
    public static final C8915c f26026v;

    /* JADX INFO: renamed from: w */
    public static final C8102a f26027w = new C8102a(26);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f26028p;

    /* JADX INFO: renamed from: q */
    public int f26029q;

    /* JADX INFO: renamed from: r */
    public int f26030r;

    /* JADX INFO: renamed from: s */
    public int f26031s;

    /* JADX INFO: renamed from: t */
    public byte f26032t;

    /* JADX INFO: renamed from: u */
    public int f26033u;

    static {
        C8915c c8915c = new C8915c();
        f26026v = c8915c;
        c8915c.f26030r = 0;
        c8915c.f26031s = 0;
    }

    public C8915c() {
        this.f26032t = (byte) -1;
        this.f26033u = -1;
        this.f26028p = AbstractC0142e.f374p;
    }

    /* JADX INFO: renamed from: h */
    public static C8913a m12440h(C8915c c8915c) {
        C8913a c8913a = new C8913a(1);
        c8913a.m12439h(c8915c);
        return c8913a;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f26033u;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f26029q & 1) == 1 ? C0148h.m280c(1, this.f26030r) : 0;
        if ((this.f26029q & 2) == 2) {
            iM280c += C0148h.m280c(2, this.f26031s);
        }
        int size = this.f26028p.size() + iM280c;
        this.f26033u = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return new C8913a(1);
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        return m12440h(this);
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f26029q & 1) == 1) {
            c0148h.m303t(1, this.f26030r);
        }
        if ((this.f26029q & 2) == 2) {
            c0148h.m303t(2, this.f26031s);
        }
        c0148h.m308y(this.f26028p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        if (this.f26032t == 1) {
            return true;
        }
        this.f26032t = (byte) 1;
        return true;
    }

    public C8915c(C0144f c0144f) {
        this.f26032t = (byte) -1;
        this.f26033u = -1;
        boolean z7 = false;
        this.f26030r = 0;
        this.f26031s = 0;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        while (!z7) {
            try {
                try {
                    int iM270n = c0144f.m270n();
                    if (iM270n != 0) {
                        if (iM270n == 8) {
                            this.f26029q |= 1;
                            this.f26030r = c0144f.m267k();
                        } else if (iM270n != 16) {
                            if (!c0144f.m273q(iM270n, c0148hM287p)) {
                            }
                        } else {
                            this.f26029q |= 2;
                            this.f26031s = c0144f.m267k();
                        }
                    }
                    z7 = true;
                } catch (Throwable th) {
                    try {
                        c0148hM287p.m294j();
                    } catch (IOException unused) {
                    } finally {
                        this.f26028p = c0140d.m245c();
                    }
                    throw th;
                }
            } catch (C0172t e10) {
                e10.f444p = this;
                throw e10;
            } catch (IOException e11) {
                C0172t c0172t = new C0172t(e11.getMessage());
                c0172t.f444p = this;
                throw c0172t;
            }
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f26028p = c0140d.m245c();
        }
    }

    public C8915c(C8913a c8913a) {
        this.f26032t = (byte) -1;
        this.f26033u = -1;
        this.f26028p = c8913a.f409p;
    }
}
