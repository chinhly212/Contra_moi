package p291ud;

import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0172t;
import java.io.IOException;

/* JADX INFO: renamed from: ud.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8119f1 extends AbstractC0166q {

    /* JADX INFO: renamed from: A */
    public static final C8102a f23370A = new C8102a(23);

    /* JADX INFO: renamed from: z */
    public static final C8119f1 f23371z;

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23372p;

    /* JADX INFO: renamed from: q */
    public int f23373q;

    /* JADX INFO: renamed from: r */
    public int f23374r;

    /* JADX INFO: renamed from: s */
    public int f23375s;

    /* JADX INFO: renamed from: t */
    public EnumC8113d1 f23376t;

    /* JADX INFO: renamed from: u */
    public int f23377u;

    /* JADX INFO: renamed from: v */
    public int f23378v;

    /* JADX INFO: renamed from: w */
    public EnumC8116e1 f23379w;

    /* JADX INFO: renamed from: x */
    public byte f23380x;

    /* JADX INFO: renamed from: y */
    public int f23381y;

    static {
        C8119f1 c8119f1 = new C8119f1();
        f23371z = c8119f1;
        c8119f1.f23374r = 0;
        c8119f1.f23375s = 0;
        c8119f1.f23376t = EnumC8113d1.ERROR;
        c8119f1.f23377u = 0;
        c8119f1.f23378v = 0;
        c8119f1.f23379w = EnumC8116e1.LANGUAGE_VERSION;
    }

    public C8119f1() {
        this.f23380x = (byte) -1;
        this.f23381y = -1;
        this.f23372p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23381y;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23373q & 1) == 1 ? C0148h.m280c(1, this.f23374r) : 0;
        if ((this.f23373q & 2) == 2) {
            iM280c += C0148h.m280c(2, this.f23375s);
        }
        if ((this.f23373q & 4) == 4) {
            iM280c += C0148h.m279b(3, this.f23376t.f23322p);
        }
        if ((this.f23373q & 8) == 8) {
            iM280c += C0148h.m280c(4, this.f23377u);
        }
        if ((this.f23373q & 16) == 16) {
            iM280c += C0148h.m280c(5, this.f23378v);
        }
        if ((this.f23373q & 32) == 32) {
            iM280c += C0148h.m279b(6, this.f23379w.f23350p);
        }
        int size = this.f23372p.size() + iM280c;
        this.f23381y = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8110c1.m11407f();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8110c1 c8110c1M11407f = C8110c1.m11407f();
        c8110c1M11407f.m11409g(this);
        return c8110c1M11407f;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23373q & 1) == 1) {
            c0148h.m303t(1, this.f23374r);
        }
        if ((this.f23373q & 2) == 2) {
            c0148h.m303t(2, this.f23375s);
        }
        if ((this.f23373q & 4) == 4) {
            c0148h.m302s(3, this.f23376t.f23322p);
        }
        if ((this.f23373q & 8) == 8) {
            c0148h.m303t(4, this.f23377u);
        }
        if ((this.f23373q & 16) == 16) {
            c0148h.m303t(5, this.f23378v);
        }
        if ((this.f23373q & 32) == 32) {
            c0148h.m302s(6, this.f23379w.f23350p);
        }
        c0148h.m308y(this.f23372p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        if (this.f23380x == 1) {
            return true;
        }
        this.f23380x = (byte) 1;
        return true;
    }

    public C8119f1(C0144f c0144f) {
        this.f23380x = (byte) -1;
        this.f23381y = -1;
        boolean z7 = false;
        this.f23374r = 0;
        this.f23375s = 0;
        EnumC8113d1 enumC8113d1 = EnumC8113d1.ERROR;
        this.f23376t = enumC8113d1;
        this.f23377u = 0;
        this.f23378v = 0;
        EnumC8116e1 enumC8116e1 = EnumC8116e1.LANGUAGE_VERSION;
        this.f23379w = enumC8116e1;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        while (!z7) {
            try {
                try {
                    int iM270n = c0144f.m270n();
                    if (iM270n != 0) {
                        if (iM270n == 8) {
                            this.f23373q |= 1;
                            this.f23374r = c0144f.m267k();
                        } else if (iM270n != 16) {
                            EnumC8116e1 enumC8116e2 = null;
                            EnumC8113d1 enumC8113d2 = null;
                            if (iM270n == 24) {
                                int iM267k = c0144f.m267k();
                                if (iM267k == 0) {
                                    enumC8113d2 = EnumC8113d1.WARNING;
                                } else if (iM267k == 1) {
                                    enumC8113d2 = enumC8113d1;
                                } else if (iM267k == 2) {
                                    enumC8113d2 = EnumC8113d1.HIDDEN;
                                }
                                if (enumC8113d2 == null) {
                                    c0148hM287p.m290C(iM270n);
                                    c0148hM287p.m290C(iM267k);
                                } else {
                                    this.f23373q |= 4;
                                    this.f23376t = enumC8113d2;
                                }
                            } else if (iM270n == 32) {
                                this.f23373q |= 8;
                                this.f23377u = c0144f.m267k();
                            } else if (iM270n == 40) {
                                this.f23373q |= 16;
                                this.f23378v = c0144f.m267k();
                            } else if (iM270n != 48) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                int iM267k2 = c0144f.m267k();
                                if (iM267k2 == 0) {
                                    enumC8116e2 = enumC8116e1;
                                } else if (iM267k2 == 1) {
                                    enumC8116e2 = EnumC8116e1.COMPILER_VERSION;
                                } else if (iM267k2 == 2) {
                                    enumC8116e2 = EnumC8116e1.API_VERSION;
                                }
                                if (enumC8116e2 == null) {
                                    c0148hM287p.m290C(iM270n);
                                    c0148hM287p.m290C(iM267k2);
                                } else {
                                    this.f23373q |= 32;
                                    this.f23379w = enumC8116e2;
                                }
                            }
                        } else {
                            this.f23373q |= 2;
                            this.f23375s = c0144f.m267k();
                        }
                    }
                    z7 = true;
                } catch (Throwable th) {
                    try {
                        c0148hM287p.m294j();
                    } catch (IOException unused) {
                    } finally {
                        this.f23372p = c0140d.m245c();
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
            this.f23372p = c0140d.m245c();
        }
    }

    public C8119f1(C8110c1 c8110c1) {
        this.f23380x = (byte) -1;
        this.f23381y = -1;
        this.f23372p = c8110c1.f409p;
    }
}
