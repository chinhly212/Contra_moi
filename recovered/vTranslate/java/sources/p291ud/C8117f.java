package p291ud;

import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0152j;
import ae.C0172t;
import java.io.IOException;

/* JADX INFO: renamed from: ud.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8117f extends AbstractC0166q {

    /* JADX INFO: renamed from: v */
    public static final C8117f f23351v;

    /* JADX INFO: renamed from: w */
    public static final C8102a f23352w = new C8102a(1);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23353p;

    /* JADX INFO: renamed from: q */
    public int f23354q;

    /* JADX INFO: renamed from: r */
    public int f23355r;

    /* JADX INFO: renamed from: s */
    public C8114e f23356s;

    /* JADX INFO: renamed from: t */
    public byte f23357t;

    /* JADX INFO: renamed from: u */
    public int f23358u;

    static {
        C8117f c8117f = new C8117f();
        f23351v = c8117f;
        c8117f.f23355r = 0;
        c8117f.f23356s = C8114e.f23323E;
    }

    public C8117f() {
        this.f23357t = (byte) -1;
        this.f23358u = -1;
        this.f23353p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23358u;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23354q & 1) == 1 ? C0148h.m280c(1, this.f23355r) : 0;
        if ((this.f23354q & 2) == 2) {
            iM280c += C0148h.m282e(2, this.f23356s);
        }
        int size = this.f23353p.size() + iM280c;
        this.f23358u = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        C8105b c8105b = new C8105b(0);
        c8105b.f23240t = C8114e.f23323E;
        return c8105b;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8105b c8105b = new C8105b(0);
        c8105b.f23240t = C8114e.f23323E;
        c8105b.m11400g(this);
        return c8105b;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23354q & 1) == 1) {
            c0148h.m303t(1, this.f23355r);
        }
        if ((this.f23354q & 2) == 2) {
            c0148h.m305v(2, this.f23356s);
        }
        c0148h.m308y(this.f23353p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23357t;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i10 = this.f23354q;
        if ((i10 & 1) != 1) {
            this.f23357t = (byte) 0;
            return false;
        }
        if ((i10 & 2) != 2) {
            this.f23357t = (byte) 0;
            return false;
        }
        if (this.f23356s.isInitialized()) {
            this.f23357t = (byte) 1;
            return true;
        }
        this.f23357t = (byte) 0;
        return false;
    }

    public C8117f(C0144f c0144f, C0152j c0152j) {
        C8108c c8108cM11411i;
        this.f23357t = (byte) -1;
        this.f23358u = -1;
        boolean z7 = false;
        this.f23355r = 0;
        this.f23356s = C8114e.f23323E;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        if (iM270n != 0) {
                            if (iM270n == 8) {
                                this.f23354q |= 1;
                                this.f23355r = c0144f.m267k();
                            } else if (iM270n != 18) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                if ((this.f23354q & 2) == 2) {
                                    C8114e c8114e = this.f23356s;
                                    c8114e.getClass();
                                    c8108cM11411i = C8114e.m11411i(c8114e);
                                } else {
                                    c8108cM11411i = null;
                                }
                                C8114e c8114e2 = (C8114e) c0144f.m263g(C8114e.f23324F, c0152j);
                                this.f23356s = c8114e2;
                                if (c8108cM11411i != null) {
                                    c8108cM11411i.m11406g(c8114e2);
                                    this.f23356s = c8108cM11411i.m11405e();
                                }
                                this.f23354q |= 2;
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
                    this.f23353p = c0140d.m245c();
                }
                throw th;
            }
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23353p = c0140d.m245c();
        }
    }

    public C8117f(C8105b c8105b) {
        this.f23357t = (byte) -1;
        this.f23358u = -1;
        this.f23353p = c8105b.f409p;
    }
}
