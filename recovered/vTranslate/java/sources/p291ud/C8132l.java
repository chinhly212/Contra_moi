package p291ud;

import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0172t;
import ae.C0176x;
import java.io.IOException;

/* JADX INFO: renamed from: ud.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8132l extends AbstractC0166q {

    /* JADX INFO: renamed from: v */
    public static final C8132l f23537v;

    /* JADX INFO: renamed from: w */
    public static final C8102a f23538w = new C8102a(4);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23539p;

    /* JADX INFO: renamed from: q */
    public int f23540q;

    /* JADX INFO: renamed from: r */
    public int f23541r;

    /* JADX INFO: renamed from: s */
    public C0176x f23542s;

    /* JADX INFO: renamed from: t */
    public byte f23543t;

    /* JADX INFO: renamed from: u */
    public int f23544u;

    static {
        C8132l c8132l = new C8132l();
        f23537v = c8132l;
        c8132l.f23541r = 0;
        c8132l.f23542s = AbstractC0142e.f374p;
    }

    public C8132l() {
        this.f23543t = (byte) -1;
        this.f23544u = -1;
        this.f23539p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23544u;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23540q & 1) == 1 ? C0148h.m280c(1, this.f23541r) : 0;
        if ((this.f23540q & 2) == 2) {
            C0176x c0176x = this.f23542s;
            iM280c += c0176x.size() + C0148h.m284g(c0176x.size()) + C0148h.m286i(2);
        }
        int size = this.f23539p.size() + iM280c;
        this.f23544u = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        C8105b c8105b = new C8105b(1);
        c8105b.f23240t = AbstractC0142e.f374p;
        return c8105b;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8105b c8105b = new C8105b(1);
        c8105b.f23240t = AbstractC0142e.f374p;
        c8105b.m11401h(this);
        return c8105b;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23540q & 1) == 1) {
            c0148h.m303t(1, this.f23541r);
        }
        if ((this.f23540q & 2) == 2) {
            C0176x c0176x = this.f23542s;
            c0148h.m292E(2, 2);
            c0148h.m290C(c0176x.size());
            c0148h.m308y(c0176x);
        }
        c0148h.m308y(this.f23539p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23543t;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i10 = this.f23540q;
        if ((i10 & 1) != 1) {
            this.f23543t = (byte) 0;
            return false;
        }
        if ((i10 & 2) == 2) {
            this.f23543t = (byte) 1;
            return true;
        }
        this.f23543t = (byte) 0;
        return false;
    }

    public C8132l(C0144f c0144f) {
        this.f23543t = (byte) -1;
        this.f23544u = -1;
        boolean z7 = false;
        this.f23541r = 0;
        this.f23542s = AbstractC0142e.f374p;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        if (iM270n != 0) {
                            if (iM270n == 8) {
                                this.f23540q |= 1;
                                this.f23541r = c0144f.m267k();
                            } else if (iM270n != 18) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                this.f23540q |= 2;
                                this.f23542s = c0144f.m261e();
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
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23539p = c0140d.m245c();
                }
                throw th;
            }
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23539p = c0140d.m245c();
        }
    }

    public C8132l(C8105b c8105b) {
        this.f23543t = (byte) -1;
        this.f23544u = -1;
        this.f23539p = c8105b.f409p;
    }
}
