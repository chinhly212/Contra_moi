package p334xd;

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
import p291ud.C8102a;

/* JADX INFO: renamed from: xd.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8921i extends AbstractC0166q {

    /* JADX INFO: renamed from: v */
    public static final C8921i f26074v;

    /* JADX INFO: renamed from: w */
    public static final C8102a f26075w = new C8102a(28);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f26076p;

    /* JADX INFO: renamed from: q */
    public List f26077q;

    /* JADX INFO: renamed from: r */
    public List f26078r;

    /* JADX INFO: renamed from: s */
    public int f26079s;

    /* JADX INFO: renamed from: t */
    public byte f26080t;

    /* JADX INFO: renamed from: u */
    public int f26081u;

    static {
        C8921i c8921i = new C8921i();
        f26074v = c8921i;
        List list = Collections.EMPTY_LIST;
        c8921i.f26077q = list;
        c8921i.f26078r = list;
    }

    public C8921i() {
        this.f26079s = -1;
        this.f26080t = (byte) -1;
        this.f26081u = -1;
        this.f26076p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f26081u;
        if (i10 != -1) {
            return i10;
        }
        int iM282e = 0;
        for (int i11 = 0; i11 < this.f26077q.size(); i11++) {
            iM282e += C0148h.m282e(1, (AbstractC0136b) this.f26077q.get(i11));
        }
        int iM281d = 0;
        for (int i12 = 0; i12 < this.f26078r.size(); i12++) {
            iM281d += C0148h.m281d(((Integer) this.f26078r.get(i12)).intValue());
        }
        int iM281d2 = iM282e + iM281d;
        if (!this.f26078r.isEmpty()) {
            iM281d2 = iM281d2 + 1 + C0148h.m281d(iM281d);
        }
        this.f26079s = iM281d;
        int size = this.f26076p.size() + iM281d2;
        this.f26081u = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        C8917e c8917e = new C8917e();
        List list = Collections.EMPTY_LIST;
        c8917e.f26046r = list;
        c8917e.f26047s = list;
        return c8917e;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8917e c8917e = new C8917e();
        List list = Collections.EMPTY_LIST;
        c8917e.f26046r = list;
        c8917e.f26047s = list;
        c8917e.m12443f(this);
        return c8917e;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        for (int i10 = 0; i10 < this.f26077q.size(); i10++) {
            c0148h.m305v(1, (AbstractC0136b) this.f26077q.get(i10));
        }
        if (this.f26078r.size() > 0) {
            c0148h.m290C(42);
            c0148h.m290C(this.f26079s);
        }
        for (int i11 = 0; i11 < this.f26078r.size(); i11++) {
            c0148h.m304u(((Integer) this.f26078r.get(i11)).intValue());
        }
        c0148h.m308y(this.f26076p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        if (this.f26080t == 1) {
            return true;
        }
        this.f26080t = (byte) 1;
        return true;
    }

    public C8921i(C0144f c0144f, C0152j c0152j) {
        this.f26079s = -1;
        this.f26080t = (byte) -1;
        this.f26081u = -1;
        List list = Collections.EMPTY_LIST;
        this.f26077q = list;
        this.f26078r = list;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        boolean z7 = false;
        int i10 = 0;
        while (!z7) {
            try {
                try {
                    int iM270n = c0144f.m270n();
                    if (iM270n != 0) {
                        if (iM270n == 10) {
                            if ((i10 & 1) != 1) {
                                this.f26077q = new ArrayList();
                                i10 |= 1;
                            }
                            this.f26077q.add(c0144f.m263g(C8920h.f26061C, c0152j));
                        } else if (iM270n == 40) {
                            if ((i10 & 2) != 2) {
                                this.f26078r = new ArrayList();
                                i10 |= 2;
                            }
                            this.f26078r.add(Integer.valueOf(c0144f.m267k()));
                        } else if (iM270n != 42) {
                            if (!c0144f.m273q(iM270n, c0148hM287p)) {
                            }
                        } else {
                            int iM260d = c0144f.m260d(c0144f.m267k());
                            if ((i10 & 2) != 2 && c0144f.m258b() > 0) {
                                this.f26078r = new ArrayList();
                                i10 |= 2;
                            }
                            while (c0144f.m258b() > 0) {
                                this.f26078r.add(Integer.valueOf(c0144f.m267k()));
                            }
                            c0144f.m259c(iM260d);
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
                if ((i10 & 1) == 1) {
                    this.f26077q = Collections.unmodifiableList(this.f26077q);
                }
                if ((i10 & 2) == 2) {
                    this.f26078r = Collections.unmodifiableList(this.f26078r);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f26076p = c0140d.m245c();
                }
                throw th;
            }
        }
        if ((i10 & 1) == 1) {
            this.f26077q = Collections.unmodifiableList(this.f26077q);
        }
        if ((i10 & 2) == 2) {
            this.f26078r = Collections.unmodifiableList(this.f26078r);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f26076p = c0140d.m245c();
        }
    }

    public C8921i(C8917e c8917e) {
        this.f26079s = -1;
        this.f26080t = (byte) -1;
        this.f26081u = -1;
        this.f26076p = c8917e.f409p;
    }
}
