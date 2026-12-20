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

/* JADX INFO: renamed from: ud.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8150u extends AbstractC0166q {

    /* JADX INFO: renamed from: y */
    public static final C8150u f23673y;

    /* JADX INFO: renamed from: z */
    public static final C8102a f23674z = new C8102a(7);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23675p;

    /* JADX INFO: renamed from: q */
    public int f23676q;

    /* JADX INFO: renamed from: r */
    public EnumC8146s f23677r;

    /* JADX INFO: renamed from: s */
    public List f23678s;

    /* JADX INFO: renamed from: t */
    public C8160z f23679t;

    /* JADX INFO: renamed from: u */
    public EnumC8148t f23680u;

    /* JADX INFO: renamed from: v */
    public EnumC8144r f23681v;

    /* JADX INFO: renamed from: w */
    public byte f23682w;

    /* JADX INFO: renamed from: x */
    public int f23683x;

    static {
        C8150u c8150u = new C8150u();
        f23673y = c8150u;
        c8150u.f23677r = EnumC8146s.RETURNS_CONSTANT;
        c8150u.f23678s = Collections.EMPTY_LIST;
        c8150u.f23679t = C8160z.f23760A;
        c8150u.f23680u = EnumC8148t.AT_MOST_ONCE;
        c8150u.f23681v = EnumC8144r.CONCLUSION_CONDITION;
    }

    public C8150u() {
        this.f23682w = (byte) -1;
        this.f23683x = -1;
        this.f23675p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23683x;
        if (i10 != -1) {
            return i10;
        }
        int iM279b = (this.f23676q & 1) == 1 ? C0148h.m279b(1, this.f23677r.f23632p) : 0;
        for (int i11 = 0; i11 < this.f23678s.size(); i11++) {
            iM279b += C0148h.m282e(2, (AbstractC0136b) this.f23678s.get(i11));
        }
        if ((this.f23676q & 2) == 2) {
            iM279b += C0148h.m282e(3, this.f23679t);
        }
        if ((this.f23676q & 4) == 4) {
            iM279b += C0148h.m279b(4, this.f23680u.f23652p);
        }
        if ((this.f23676q & 8) == 8) {
            iM279b += C0148h.m279b(5, this.f23681v.f23618p);
        }
        int size = this.f23675p.size() + iM279b;
        this.f23683x = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8142q.m11451g();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8142q c8142qM11451g = C8142q.m11451g();
        c8142qM11451g.m11455i(this);
        return c8142qM11451g;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23676q & 1) == 1) {
            c0148h.m302s(1, this.f23677r.f23632p);
        }
        for (int i10 = 0; i10 < this.f23678s.size(); i10++) {
            c0148h.m305v(2, (AbstractC0136b) this.f23678s.get(i10));
        }
        if ((this.f23676q & 2) == 2) {
            c0148h.m305v(3, this.f23679t);
        }
        if ((this.f23676q & 4) == 4) {
            c0148h.m302s(4, this.f23680u.f23652p);
        }
        if ((this.f23676q & 8) == 8) {
            c0148h.m302s(5, this.f23681v.f23618p);
        }
        c0148h.m308y(this.f23675p);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23682w;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f23678s.size(); i10++) {
            if (!((C8160z) this.f23678s.get(i10)).isInitialized()) {
                this.f23682w = (byte) 0;
                return false;
            }
        }
        if ((this.f23676q & 2) != 2 || this.f23679t.isInitialized()) {
            this.f23682w = (byte) 1;
            return true;
        }
        this.f23682w = (byte) 0;
        return false;
    }

    public C8150u(C0144f c0144f, C0152j c0152j) {
        this.f23682w = (byte) -1;
        this.f23683x = -1;
        EnumC8146s enumC8146s = EnumC8146s.RETURNS_CONSTANT;
        this.f23677r = enumC8146s;
        this.f23678s = Collections.EMPTY_LIST;
        this.f23679t = C8160z.f23760A;
        EnumC8148t enumC8148t = EnumC8148t.AT_MOST_ONCE;
        this.f23680u = enumC8148t;
        EnumC8144r enumC8144r = EnumC8144r.CONCLUSION_CONDITION;
        this.f23681v = enumC8144r;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        boolean z7 = false;
        char c10 = 0;
        while (!z7) {
            try {
                try {
                    int iM270n = c0144f.m270n();
                    if (iM270n != 0) {
                        EnumC8144r enumC8144r2 = null;
                        EnumC8146s enumC8146s2 = null;
                        C8156x c8156xM11472f = null;
                        EnumC8148t enumC8148t2 = null;
                        if (iM270n == 8) {
                            int iM267k = c0144f.m267k();
                            if (iM267k == 0) {
                                enumC8146s2 = enumC8146s;
                            } else if (iM267k == 1) {
                                enumC8146s2 = EnumC8146s.CALLS;
                            } else if (iM267k == 2) {
                                enumC8146s2 = EnumC8146s.RETURNS_NOT_NULL;
                            }
                            if (enumC8146s2 == null) {
                                c0148hM287p.m290C(iM270n);
                                c0148hM287p.m290C(iM267k);
                            } else {
                                this.f23676q |= 1;
                                this.f23677r = enumC8146s2;
                            }
                        } else if (iM270n == 18) {
                            int i10 = (c10 == true ? 1 : 0) & 2;
                            c10 = c10;
                            if (i10 != 2) {
                                this.f23678s = new ArrayList();
                                c10 = 2;
                            }
                            this.f23678s.add(c0144f.m263g(C8160z.f23761B, c0152j));
                        } else if (iM270n == 26) {
                            if ((this.f23676q & 2) == 2) {
                                C8160z c8160z = this.f23679t;
                                c8160z.getClass();
                                c8156xM11472f = C8156x.m11472f();
                                c8156xM11472f.m11474g(c8160z);
                            }
                            C8160z c8160z2 = (C8160z) c0144f.m263g(C8160z.f23761B, c0152j);
                            this.f23679t = c8160z2;
                            if (c8156xM11472f != null) {
                                c8156xM11472f.m11474g(c8160z2);
                                this.f23679t = c8156xM11472f.m11473e();
                            }
                            this.f23676q |= 2;
                        } else if (iM270n == 32) {
                            int iM267k2 = c0144f.m267k();
                            if (iM267k2 == 0) {
                                enumC8148t2 = enumC8148t;
                            } else if (iM267k2 == 1) {
                                enumC8148t2 = EnumC8148t.EXACTLY_ONCE;
                            } else if (iM267k2 == 2) {
                                enumC8148t2 = EnumC8148t.AT_LEAST_ONCE;
                            }
                            if (enumC8148t2 == null) {
                                c0148hM287p.m290C(iM270n);
                                c0148hM287p.m290C(iM267k2);
                            } else {
                                this.f23676q |= 4;
                                this.f23680u = enumC8148t2;
                            }
                        } else if (iM270n != 40) {
                            if (!c0144f.m273q(iM270n, c0148hM287p)) {
                            }
                        } else {
                            int iM267k3 = c0144f.m267k();
                            if (iM267k3 == 0) {
                                enumC8144r2 = enumC8144r;
                            } else if (iM267k3 == 1) {
                                enumC8144r2 = EnumC8144r.RETURNS_CONDITION;
                            } else if (iM267k3 == 2) {
                                enumC8144r2 = EnumC8144r.HOLDSIN_CONDITION;
                            }
                            if (enumC8144r2 == null) {
                                c0148hM287p.m290C(iM270n);
                                c0148hM287p.m290C(iM267k3);
                            } else {
                                this.f23676q |= 8;
                                this.f23681v = enumC8144r2;
                            }
                        }
                    }
                    z7 = true;
                } catch (Throwable th) {
                    if (((c10 == true ? 1 : 0) & 2) == 2) {
                        this.f23678s = Collections.unmodifiableList(this.f23678s);
                    }
                    try {
                        c0148hM287p.m294j();
                    } catch (IOException unused) {
                    } finally {
                        this.f23675p = c0140d.m245c();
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
        if (((c10 == true ? 1 : 0) & 2) == 2) {
            this.f23678s = Collections.unmodifiableList(this.f23678s);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23675p = c0140d.m245c();
        }
    }

    public C8150u(C8142q c8142q) {
        this.f23682w = (byte) -1;
        this.f23683x = -1;
        this.f23675p = c8142q.f409p;
    }
}
