package p291ud;

import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0172t;
import java.io.IOException;

/* JADX INFO: renamed from: ud.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8135m0 extends AbstractC0166q {

    /* JADX INFO: renamed from: w */
    public static final C8135m0 f23556w;

    /* JADX INFO: renamed from: x */
    public static final C8102a f23557x = new C8102a(15);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23558p;

    /* JADX INFO: renamed from: q */
    public int f23559q;

    /* JADX INFO: renamed from: r */
    public int f23560r;

    /* JADX INFO: renamed from: s */
    public int f23561s;

    /* JADX INFO: renamed from: t */
    public EnumC8133l0 f23562t;

    /* JADX INFO: renamed from: u */
    public byte f23563u;

    /* JADX INFO: renamed from: v */
    public int f23564v;

    static {
        C8135m0 c8135m0 = new C8135m0();
        f23556w = c8135m0;
        c8135m0.f23560r = -1;
        c8135m0.f23561s = 0;
        c8135m0.f23562t = EnumC8133l0.PACKAGE;
    }

    public C8135m0() {
        this.f23563u = (byte) -1;
        this.f23564v = -1;
        this.f23558p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23564v;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23559q & 1) == 1 ? C0148h.m280c(1, this.f23560r) : 0;
        if ((this.f23559q & 2) == 2) {
            iM280c += C0148h.m280c(2, this.f23561s);
        }
        if ((this.f23559q & 4) == 4) {
            iM280c += C0148h.m279b(3, this.f23562t.f23549p);
        }
        int size = this.f23558p.size() + iM280c;
        this.f23564v = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8131k0.m11433f();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8131k0 c8131k0M11433f = C8131k0.m11433f();
        c8131k0M11433f.m11435g(this);
        return c8131k0M11433f;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23559q & 1) == 1) {
            c0148h.m303t(1, this.f23560r);
        }
        if ((this.f23559q & 2) == 2) {
            c0148h.m303t(2, this.f23561s);
        }
        if ((this.f23559q & 4) == 4) {
            c0148h.m302s(3, this.f23562t.f23549p);
        }
        c0148h.m308y(this.f23558p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23563u;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f23559q & 2) == 2) {
            this.f23563u = (byte) 1;
            return true;
        }
        this.f23563u = (byte) 0;
        return false;
    }

    public C8135m0(C0144f c0144f) {
        EnumC8133l0 enumC8133l0;
        this.f23563u = (byte) -1;
        this.f23564v = -1;
        this.f23560r = -1;
        boolean z7 = false;
        this.f23561s = 0;
        EnumC8133l0 enumC8133l1 = EnumC8133l0.PACKAGE;
        this.f23562t = enumC8133l1;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        while (!z7) {
            try {
                try {
                    int iM270n = c0144f.m270n();
                    if (iM270n != 0) {
                        if (iM270n == 8) {
                            this.f23559q |= 1;
                            this.f23560r = c0144f.m267k();
                        } else if (iM270n == 16) {
                            this.f23559q |= 2;
                            this.f23561s = c0144f.m267k();
                        } else if (iM270n != 24) {
                            if (!c0144f.m273q(iM270n, c0148hM287p)) {
                            }
                        } else {
                            int iM267k = c0144f.m267k();
                            if (iM267k == 0) {
                                enumC8133l0 = EnumC8133l0.CLASS;
                            } else if (iM267k != 1) {
                                enumC8133l0 = iM267k != 2 ? null : EnumC8133l0.LOCAL;
                            } else {
                                enumC8133l0 = enumC8133l1;
                            }
                            if (enumC8133l0 == null) {
                                c0148hM287p.m290C(iM270n);
                                c0148hM287p.m290C(iM267k);
                            } else {
                                this.f23559q |= 4;
                                this.f23562t = enumC8133l0;
                            }
                        }
                    }
                    z7 = true;
                } catch (C0172t e10) {
                    e10.f444p = this;
                    throw e10;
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
                    this.f23558p = c0140d.m245c();
                }
                throw th;
            }
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23558p = c0140d.m245c();
        }
    }

    public C8135m0(C8131k0 c8131k0) {
        this.f23563u = (byte) -1;
        this.f23564v = -1;
        this.f23558p = c8131k0.f409p;
    }
}
