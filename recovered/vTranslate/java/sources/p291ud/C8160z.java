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

/* JADX INFO: renamed from: ud.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8160z extends AbstractC0166q {

    /* JADX INFO: renamed from: A */
    public static final C8160z f23760A;

    /* JADX INFO: renamed from: B */
    public static final C8102a f23761B = new C8102a(9);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23762p;

    /* JADX INFO: renamed from: q */
    public int f23763q;

    /* JADX INFO: renamed from: r */
    public int f23764r;

    /* JADX INFO: renamed from: s */
    public int f23765s;

    /* JADX INFO: renamed from: t */
    public EnumC8158y f23766t;

    /* JADX INFO: renamed from: u */
    public C8149t0 f23767u;

    /* JADX INFO: renamed from: v */
    public int f23768v;

    /* JADX INFO: renamed from: w */
    public List f23769w;

    /* JADX INFO: renamed from: x */
    public List f23770x;

    /* JADX INFO: renamed from: y */
    public byte f23771y;

    /* JADX INFO: renamed from: z */
    public int f23772z;

    static {
        C8160z c8160z = new C8160z();
        f23760A = c8160z;
        c8160z.f23764r = 0;
        c8160z.f23765s = 0;
        c8160z.f23766t = EnumC8158y.TRUE;
        c8160z.f23767u = C8149t0.f23653I;
        c8160z.f23768v = 0;
        List list = Collections.EMPTY_LIST;
        c8160z.f23769w = list;
        c8160z.f23770x = list;
    }

    public C8160z() {
        this.f23771y = (byte) -1;
        this.f23772z = -1;
        this.f23762p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23772z;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23763q & 1) == 1 ? C0148h.m280c(1, this.f23764r) : 0;
        if ((this.f23763q & 2) == 2) {
            iM280c += C0148h.m280c(2, this.f23765s);
        }
        if ((this.f23763q & 4) == 4) {
            iM280c += C0148h.m279b(3, this.f23766t.f23746p);
        }
        if ((this.f23763q & 8) == 8) {
            iM280c += C0148h.m282e(4, this.f23767u);
        }
        if ((this.f23763q & 16) == 16) {
            iM280c += C0148h.m280c(5, this.f23768v);
        }
        for (int i11 = 0; i11 < this.f23769w.size(); i11++) {
            iM280c += C0148h.m282e(6, (AbstractC0136b) this.f23769w.get(i11));
        }
        for (int i12 = 0; i12 < this.f23770x.size(); i12++) {
            iM280c += C0148h.m282e(7, (AbstractC0136b) this.f23770x.get(i12));
        }
        int size = this.f23762p.size() + iM280c;
        this.f23772z = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8156x.m11472f();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8156x c8156xM11472f = C8156x.m11472f();
        c8156xM11472f.m11474g(this);
        return c8156xM11472f;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23763q & 1) == 1) {
            c0148h.m303t(1, this.f23764r);
        }
        if ((this.f23763q & 2) == 2) {
            c0148h.m303t(2, this.f23765s);
        }
        if ((this.f23763q & 4) == 4) {
            c0148h.m302s(3, this.f23766t.f23746p);
        }
        if ((this.f23763q & 8) == 8) {
            c0148h.m305v(4, this.f23767u);
        }
        if ((this.f23763q & 16) == 16) {
            c0148h.m303t(5, this.f23768v);
        }
        for (int i10 = 0; i10 < this.f23769w.size(); i10++) {
            c0148h.m305v(6, (AbstractC0136b) this.f23769w.get(i10));
        }
        for (int i11 = 0; i11 < this.f23770x.size(); i11++) {
            c0148h.m305v(7, (AbstractC0136b) this.f23770x.get(i11));
        }
        c0148h.m308y(this.f23762p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23771y;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f23763q & 8) == 8 && !this.f23767u.isInitialized()) {
            this.f23771y = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f23769w.size(); i10++) {
            if (!((C8160z) this.f23769w.get(i10)).isInitialized()) {
                this.f23771y = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f23770x.size(); i11++) {
            if (!((C8160z) this.f23770x.get(i11)).isInitialized()) {
                this.f23771y = (byte) 0;
                return false;
            }
        }
        this.f23771y = (byte) 1;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C8160z(C0144f c0144f, C0152j c0152j) {
        EnumC8158y enumC8158y;
        this.f23771y = (byte) -1;
        this.f23772z = -1;
        boolean z7 = false;
        this.f23764r = 0;
        this.f23765s = 0;
        EnumC8158y enumC8158y2 = EnumC8158y.TRUE;
        this.f23766t = enumC8158y2;
        this.f23767u = C8149t0.f23653I;
        this.f23768v = 0;
        List list = Collections.EMPTY_LIST;
        this.f23769w = list;
        this.f23770x = list;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        int i10 = 0;
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        if (iM270n != 0) {
                            if (iM270n == 8) {
                                this.f23763q |= 1;
                                this.f23764r = c0144f.m267k();
                            } else if (iM270n != 16) {
                                Object objM11460q = null;
                                if (iM270n == 24) {
                                    int iM267k = c0144f.m267k();
                                    if (iM267k != 0) {
                                        if (iM267k == 1) {
                                            objM11460q = EnumC8158y.FALSE;
                                        } else if (iM267k == 2) {
                                            objM11460q = EnumC8158y.NULL;
                                        }
                                        enumC8158y = objM11460q;
                                    } else {
                                        enumC8158y = enumC8158y2;
                                    }
                                    if (enumC8158y == 0) {
                                        c0148hM287p.m290C(iM270n);
                                        c0148hM287p.m290C(iM267k);
                                    } else {
                                        this.f23763q |= 4;
                                        this.f23766t = enumC8158y;
                                    }
                                } else if (iM270n == 34) {
                                    if ((this.f23763q & 8) == 8) {
                                        C8149t0 c8149t0 = this.f23767u;
                                        c8149t0.getClass();
                                        objM11460q = C8149t0.m11460q(c8149t0);
                                    }
                                    C8147s0 c8147s0 = objM11460q;
                                    C8149t0 c8149t1 = (C8149t0) c0144f.m263g(C8149t0.f23654J, c0152j);
                                    this.f23767u = c8149t1;
                                    if (c8147s0 != 0) {
                                        c8147s0.m11459h(c8149t1);
                                        this.f23767u = c8147s0.m11458f();
                                    }
                                    this.f23763q |= 8;
                                } else if (iM270n != 40) {
                                    C8102a c8102a = f23761B;
                                    if (iM270n == 50) {
                                        if ((i10 & 32) != 32) {
                                            this.f23769w = new ArrayList();
                                            i10 |= 32;
                                        }
                                        this.f23769w.add(c0144f.m263g(c8102a, c0152j));
                                    } else if (iM270n != 58) {
                                        if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                        }
                                    } else {
                                        if ((i10 & 64) != 64) {
                                            this.f23770x = new ArrayList();
                                            i10 |= 64;
                                        }
                                        this.f23770x.add(c0144f.m263g(c8102a, c0152j));
                                    }
                                } else {
                                    this.f23763q |= 16;
                                    this.f23768v = c0144f.m267k();
                                }
                            } else {
                                this.f23763q |= 2;
                                this.f23765s = c0144f.m267k();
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
                if ((i10 & 32) == 32) {
                    this.f23769w = Collections.unmodifiableList(this.f23769w);
                }
                if ((i10 & 64) == 64) {
                    this.f23770x = Collections.unmodifiableList(this.f23770x);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23762p = c0140d.m245c();
                }
                throw th;
            }
        }
        if ((i10 & 32) == 32) {
            this.f23769w = Collections.unmodifiableList(this.f23769w);
        }
        if ((i10 & 64) == 64) {
            this.f23770x = Collections.unmodifiableList(this.f23770x);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23762p = c0140d.m245c();
        }
    }

    public C8160z(C8156x c8156x) {
        this.f23771y = (byte) -1;
        this.f23772z = -1;
        this.f23762p = c8156x.f409p;
    }
}
