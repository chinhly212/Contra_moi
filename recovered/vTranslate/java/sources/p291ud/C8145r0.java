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

/* JADX INFO: renamed from: ud.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8145r0 extends AbstractC0166q {

    /* JADX INFO: renamed from: w */
    public static final C8145r0 f23619w;

    /* JADX INFO: renamed from: x */
    public static final C8102a f23620x = new C8102a(18);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23621p;

    /* JADX INFO: renamed from: q */
    public int f23622q;

    /* JADX INFO: renamed from: r */
    public EnumC8143q0 f23623r;

    /* JADX INFO: renamed from: s */
    public C8149t0 f23624s;

    /* JADX INFO: renamed from: t */
    public int f23625t;

    /* JADX INFO: renamed from: u */
    public byte f23626u;

    /* JADX INFO: renamed from: v */
    public int f23627v;

    static {
        C8145r0 c8145r0 = new C8145r0();
        f23619w = c8145r0;
        c8145r0.f23623r = EnumC8143q0.INV;
        c8145r0.f23624s = C8149t0.f23653I;
        c8145r0.f23625t = 0;
    }

    public C8145r0() {
        this.f23626u = (byte) -1;
        this.f23627v = -1;
        this.f23621p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23627v;
        if (i10 != -1) {
            return i10;
        }
        int iM279b = (this.f23622q & 1) == 1 ? C0148h.m279b(1, this.f23623r.f23613p) : 0;
        if ((this.f23622q & 2) == 2) {
            iM279b += C0148h.m282e(2, this.f23624s);
        }
        if ((this.f23622q & 4) == 4) {
            iM279b += C0148h.m280c(3, this.f23625t);
        }
        int size = this.f23621p.size() + iM279b;
        this.f23627v = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8141p0.m11448f();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8141p0 c8141p0M11448f = C8141p0.m11448f();
        c8141p0M11448f.m11450g(this);
        return c8141p0M11448f;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23622q & 1) == 1) {
            c0148h.m302s(1, this.f23623r.f23613p);
        }
        if ((this.f23622q & 2) == 2) {
            c0148h.m305v(2, this.f23624s);
        }
        if ((this.f23622q & 4) == 4) {
            c0148h.m303t(3, this.f23625t);
        }
        c0148h.m308y(this.f23621p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23626u;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f23622q & 2) != 2 || this.f23624s.isInitialized()) {
            this.f23626u = (byte) 1;
            return true;
        }
        this.f23626u = (byte) 0;
        return false;
    }

    public C8145r0(C0144f c0144f, C0152j c0152j) {
        this.f23626u = (byte) -1;
        this.f23627v = -1;
        EnumC8143q0 enumC8143q0 = EnumC8143q0.INV;
        this.f23623r = enumC8143q0;
        this.f23624s = C8149t0.f23653I;
        boolean z7 = false;
        this.f23625t = 0;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        if (iM270n != 0) {
                            C8147s0 c8147s0M11460q = null;
                            EnumC8143q0 enumC8143q1 = null;
                            if (iM270n == 8) {
                                int iM267k = c0144f.m267k();
                                if (iM267k == 0) {
                                    enumC8143q1 = EnumC8143q0.IN;
                                } else if (iM267k == 1) {
                                    enumC8143q1 = EnumC8143q0.OUT;
                                } else if (iM267k == 2) {
                                    enumC8143q1 = enumC8143q0;
                                } else if (iM267k == 3) {
                                    enumC8143q1 = EnumC8143q0.STAR;
                                }
                                if (enumC8143q1 == null) {
                                    c0148hM287p.m290C(iM270n);
                                    c0148hM287p.m290C(iM267k);
                                } else {
                                    this.f23622q |= 1;
                                    this.f23623r = enumC8143q1;
                                }
                            } else if (iM270n == 18) {
                                if ((this.f23622q & 2) == 2) {
                                    C8149t0 c8149t0 = this.f23624s;
                                    c8149t0.getClass();
                                    c8147s0M11460q = C8149t0.m11460q(c8149t0);
                                }
                                C8149t0 c8149t1 = (C8149t0) c0144f.m263g(C8149t0.f23654J, c0152j);
                                this.f23624s = c8149t1;
                                if (c8147s0M11460q != null) {
                                    c8147s0M11460q.m11459h(c8149t1);
                                    this.f23624s = c8147s0M11460q.m11458f();
                                }
                                this.f23622q |= 2;
                            } else if (iM270n != 24) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                this.f23622q |= 4;
                                this.f23625t = c0144f.m267k();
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
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23621p = c0140d.m245c();
                }
                throw th;
            }
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23621p = c0140d.m245c();
        }
    }

    public C8145r0(C8141p0 c8141p0) {
        this.f23626u = (byte) -1;
        this.f23627v = -1;
        this.f23621p = c8141p0.f409p;
    }
}
