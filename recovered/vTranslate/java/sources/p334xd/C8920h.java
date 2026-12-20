package p334xd;

import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0172t;
import ae.C0176x;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p291ud.C8102a;

/* JADX INFO: renamed from: xd.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8920h extends AbstractC0166q {

    /* JADX INFO: renamed from: B */
    public static final C8920h f26060B;

    /* JADX INFO: renamed from: C */
    public static final C8102a f26061C = new C8102a(29);

    /* JADX INFO: renamed from: A */
    public int f26062A;

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f26063p;

    /* JADX INFO: renamed from: q */
    public int f26064q;

    /* JADX INFO: renamed from: r */
    public int f26065r;

    /* JADX INFO: renamed from: s */
    public int f26066s;

    /* JADX INFO: renamed from: t */
    public Object f26067t;

    /* JADX INFO: renamed from: u */
    public EnumC8919g f26068u;

    /* JADX INFO: renamed from: v */
    public List f26069v;

    /* JADX INFO: renamed from: w */
    public int f26070w;

    /* JADX INFO: renamed from: x */
    public List f26071x;

    /* JADX INFO: renamed from: y */
    public int f26072y;

    /* JADX INFO: renamed from: z */
    public byte f26073z;

    static {
        C8920h c8920h = new C8920h();
        f26060B = c8920h;
        c8920h.f26065r = 1;
        c8920h.f26066s = 0;
        c8920h.f26067t = "";
        c8920h.f26068u = EnumC8919g.NONE;
        List list = Collections.EMPTY_LIST;
        c8920h.f26069v = list;
        c8920h.f26071x = list;
    }

    public C8920h() {
        this.f26070w = -1;
        this.f26072y = -1;
        this.f26073z = (byte) -1;
        this.f26062A = -1;
        this.f26063p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        AbstractC0142e c0176x;
        int i10 = this.f26062A;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f26064q & 1) == 1 ? C0148h.m280c(1, this.f26065r) : 0;
        if ((this.f26064q & 2) == 2) {
            iM280c += C0148h.m280c(2, this.f26066s);
        }
        if ((this.f26064q & 8) == 8) {
            iM280c += C0148h.m279b(3, this.f26068u.f26059p);
        }
        int iM281d = 0;
        for (int i11 = 0; i11 < this.f26069v.size(); i11++) {
            iM281d += C0148h.m281d(((Integer) this.f26069v.get(i11)).intValue());
        }
        int iM281d2 = iM280c + iM281d;
        if (!this.f26069v.isEmpty()) {
            iM281d2 = iM281d2 + 1 + C0148h.m281d(iM281d);
        }
        this.f26070w = iM281d;
        int iM281d3 = 0;
        for (int i12 = 0; i12 < this.f26071x.size(); i12++) {
            iM281d3 += C0148h.m281d(((Integer) this.f26071x.get(i12)).intValue());
        }
        int size = iM281d2 + iM281d3;
        if (!this.f26071x.isEmpty()) {
            size = size + 1 + C0148h.m281d(iM281d3);
        }
        this.f26072y = iM281d3;
        if ((this.f26064q & 4) == 4) {
            Object obj = this.f26067t;
            if (obj instanceof String) {
                try {
                    c0176x = new C0176x(((String) obj).getBytes("UTF-8"));
                    this.f26067t = c0176x;
                } catch (UnsupportedEncodingException e10) {
                    throw new RuntimeException("UTF-8 not supported?", e10);
                }
            } else {
                c0176x = (AbstractC0142e) obj;
            }
            size += c0176x.size() + C0148h.m284g(c0176x.size()) + C0148h.m286i(6);
        }
        int size2 = this.f26063p.size() + size;
        this.f26062A = size2;
        return size2;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8918f.m12444f();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8918f c8918fM12444f = C8918f.m12444f();
        c8918fM12444f.m12446g(this);
        return c8918fM12444f;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        AbstractC0142e c0176x;
        mo229b();
        if ((this.f26064q & 1) == 1) {
            c0148h.m303t(1, this.f26065r);
        }
        if ((this.f26064q & 2) == 2) {
            c0148h.m303t(2, this.f26066s);
        }
        if ((this.f26064q & 8) == 8) {
            c0148h.m302s(3, this.f26068u.f26059p);
        }
        if (this.f26069v.size() > 0) {
            c0148h.m290C(34);
            c0148h.m290C(this.f26070w);
        }
        for (int i10 = 0; i10 < this.f26069v.size(); i10++) {
            c0148h.m304u(((Integer) this.f26069v.get(i10)).intValue());
        }
        if (this.f26071x.size() > 0) {
            c0148h.m290C(42);
            c0148h.m290C(this.f26072y);
        }
        for (int i11 = 0; i11 < this.f26071x.size(); i11++) {
            c0148h.m304u(((Integer) this.f26071x.get(i11)).intValue());
        }
        if ((this.f26064q & 4) == 4) {
            Object obj = this.f26067t;
            if (obj instanceof String) {
                try {
                    c0176x = new C0176x(((String) obj).getBytes("UTF-8"));
                    this.f26067t = c0176x;
                } catch (UnsupportedEncodingException e10) {
                    throw new RuntimeException("UTF-8 not supported?", e10);
                }
            } else {
                c0176x = (AbstractC0142e) obj;
            }
            c0148h.m292E(6, 2);
            c0148h.m290C(c0176x.size());
            c0148h.m308y(c0176x);
        }
        c0148h.m308y(this.f26063p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        if (this.f26073z == 1) {
            return true;
        }
        this.f26073z = (byte) 1;
        return true;
    }

    public C8920h(C0144f c0144f) {
        EnumC8919g enumC8919g;
        this.f26070w = -1;
        this.f26072y = -1;
        this.f26073z = (byte) -1;
        this.f26062A = -1;
        this.f26065r = 1;
        boolean z7 = false;
        this.f26066s = 0;
        this.f26067t = "";
        EnumC8919g enumC8919g2 = EnumC8919g.NONE;
        this.f26068u = enumC8919g2;
        List list = Collections.EMPTY_LIST;
        this.f26069v = list;
        this.f26071x = list;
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
                                this.f26064q |= 1;
                                this.f26065r = c0144f.m267k();
                            } else if (iM270n == 16) {
                                this.f26064q |= 2;
                                this.f26066s = c0144f.m267k();
                            } else if (iM270n == 24) {
                                int iM267k = c0144f.m267k();
                                if (iM267k == 0) {
                                    enumC8919g = enumC8919g2;
                                } else if (iM267k != 1) {
                                    enumC8919g = iM267k != 2 ? null : EnumC8919g.DESC_TO_CLASS_ID;
                                } else {
                                    enumC8919g = EnumC8919g.INTERNAL_TO_CLASS_ID;
                                }
                                if (enumC8919g == null) {
                                    c0148hM287p.m290C(iM270n);
                                    c0148hM287p.m290C(iM267k);
                                } else {
                                    this.f26064q |= 8;
                                    this.f26068u = enumC8919g;
                                }
                            } else if (iM270n == 32) {
                                if ((i10 & 16) != 16) {
                                    this.f26069v = new ArrayList();
                                    i10 |= 16;
                                }
                                this.f26069v.add(Integer.valueOf(c0144f.m267k()));
                            } else if (iM270n == 34) {
                                int iM260d = c0144f.m260d(c0144f.m267k());
                                if ((i10 & 16) != 16 && c0144f.m258b() > 0) {
                                    this.f26069v = new ArrayList();
                                    i10 |= 16;
                                }
                                while (c0144f.m258b() > 0) {
                                    this.f26069v.add(Integer.valueOf(c0144f.m267k()));
                                }
                                c0144f.m259c(iM260d);
                            } else if (iM270n == 40) {
                                if ((i10 & 32) != 32) {
                                    this.f26071x = new ArrayList();
                                    i10 |= 32;
                                }
                                this.f26071x.add(Integer.valueOf(c0144f.m267k()));
                            } else if (iM270n == 42) {
                                int iM260d2 = c0144f.m260d(c0144f.m267k());
                                if ((i10 & 32) != 32 && c0144f.m258b() > 0) {
                                    this.f26071x = new ArrayList();
                                    i10 |= 32;
                                }
                                while (c0144f.m258b() > 0) {
                                    this.f26071x.add(Integer.valueOf(c0144f.m267k()));
                                }
                                c0144f.m259c(iM260d2);
                            } else if (iM270n != 50) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                C0176x c0176xM261e = c0144f.m261e();
                                this.f26064q |= 4;
                                this.f26067t = c0176xM261e;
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
                if ((i10 & 16) == 16) {
                    this.f26069v = Collections.unmodifiableList(this.f26069v);
                }
                if ((i10 & 32) == 32) {
                    this.f26071x = Collections.unmodifiableList(this.f26071x);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f26063p = c0140d.m245c();
                }
                throw th;
            }
        }
        if ((i10 & 16) == 16) {
            this.f26069v = Collections.unmodifiableList(this.f26069v);
        }
        if ((i10 & 32) == 32) {
            this.f26071x = Collections.unmodifiableList(this.f26071x);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f26063p = c0140d.m245c();
        }
    }

    public C8920h(C8918f c8918f) {
        this.f26070w = -1;
        this.f26072y = -1;
        this.f26073z = (byte) -1;
        this.f26062A = -1;
        this.f26063p = c8918f.f409p;
    }
}
