package p294v;

import androidx.media3.common.util.Log;
import gf.C3411h;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import nc.AbstractC5993f0;
import p074ef.InterfaceC2766x;
import p077f1.C2856c;
import p115hc.InterfaceC3634a;
import p172m0.C4609e5;
import p191n6.AbstractC5862w8;
import p216p2.C6797p;
import p226q1.AbstractC6931x;
import p226q1.C6909b0;
import p226q1.C6915h;
import p226q1.EnumC6916i;
import p242r1.C7162b;
import p268t2.C7818q;
import p296v1.AbstractC8284n;
import p296v1.InterfaceC8261e1;
import p296v1.InterfaceC8280l;
import p318wb.InterfaceC8669c;
import p322x.C8788a;
import p322x.C8789b;
import p322x.C8790c;
import p322x.C8797j;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: v.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8207n0 extends AbstractC8284n implements InterfaceC8261e1, InterfaceC8280l {

    /* JADX INFO: renamed from: E */
    public AbstractC4266r f23935E;

    /* JADX INFO: renamed from: F */
    public boolean f23936F;

    /* JADX INFO: renamed from: G */
    public C8797j f23937G;

    /* JADX INFO: renamed from: H */
    public InterfaceC3634a f23938H;

    /* JADX INFO: renamed from: I */
    public Function3 f23939I;

    /* JADX INFO: renamed from: J */
    public Function3 f23940J;

    /* JADX INFO: renamed from: K */
    public boolean f23941K;

    /* JADX INFO: renamed from: L */
    public final C8166a f23942L = new C8166a(this, 0);

    /* JADX INFO: renamed from: M */
    public final C7818q f23943M = new C7818q(this, 5);

    /* JADX INFO: renamed from: N */
    public final C7162b f23944N = new C7162b();

    /* JADX INFO: renamed from: O */
    public boolean f23945O;

    /* JADX INFO: renamed from: P */
    public final C6909b0 f23946P;

    /* JADX INFO: renamed from: Q */
    public final C3411h f23947Q;

    /* JADX INFO: renamed from: R */
    public C8789b f23948R;

    /* JADX INFO: renamed from: S */
    public InterfaceC8210o0 f23949S;

    /* JADX INFO: renamed from: T */
    public EnumC8228u0 f23950T;

    /* JADX INFO: renamed from: U */
    public InterfaceC8177d0 f23951U;

    /* JADX INFO: renamed from: V */
    public final C8204m0 f23952V;

    /* JADX INFO: renamed from: W */
    public final C8221s f23953W;

    /* JADX WARN: Multi-variable type inference failed */
    public C8207n0(InterfaceC8210o0 interfaceC8210o0, Function1 function1, EnumC8228u0 enumC8228u0, boolean z7, C8797j c8797j, InterfaceC3634a interfaceC3634a, Function3 function3, Function3 function4, boolean z10) {
        this.f23935E = (AbstractC4266r) function1;
        this.f23936F = z7;
        this.f23937G = c8797j;
        this.f23938H = interfaceC3634a;
        this.f23939I = function3;
        this.f23940J = function4;
        this.f23941K = z10;
        C4609e5 c4609e5 = new C4609e5(this, (InterfaceC8669c) null, 11);
        C6915h c6915h = AbstractC6931x.f19583a;
        C6909b0 c6909b0 = new C6909b0(c4609e5);
        m11617G0(c6909b0);
        this.f23946P = c6909b0;
        this.f23947Q = AbstractC5993f0.m8280a(Log.LOG_LEVEL_OFF, 6, null);
        this.f23949S = interfaceC8210o0;
        this.f23950T = enumC8228u0;
        this.f23951U = AbstractC8201l0.f23922a;
        this.f23952V = new C8204m0(this);
        this.f23953W = enumC8228u0 == EnumC8228u0.f24016p ? AbstractC8174c0.f23822b : AbstractC8174c0.f23821a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (r2.m12359a(r6, r0) == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        if (r8.invoke(r9, r10, r0) == r1) goto L26;
     */
    /* JADX INFO: renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11511H0(C8207n0 c8207n0, InterfaceC2766x interfaceC2766x, AbstractC9157c abstractC9157c) {
        C8173c c8173c;
        if (abstractC9157c instanceof C8173c) {
            c8173c = (C8173c) abstractC9157c;
            int i10 = c8173c.f23820t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8173c.f23820t = i10 - Integer.MIN_VALUE;
            } else {
                c8173c = new C8173c(c8207n0, abstractC9157c);
            }
        } else {
            c8173c = new C8173c(c8207n0, abstractC9157c);
        }
        Object obj = c8173c.f23818r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8173c.f23820t;
        if (i11 != 0) {
            if (i11 == 1) {
                interfaceC2766x = c8173c.f23817q;
                c8207n0 = c8173c.f23816p;
                AbstractC5862w8.m8116d(obj);
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5862w8.m8116d(obj);
            }
            return C7607d0.f21783a;
        }
        AbstractC5862w8.m8116d(obj);
        C8789b c8789b = c8207n0.f23948R;
        if (c8789b == null) {
            Function3 function3 = c8207n0.f23940J;
            C6797p c6797p = new C6797p(C6797p.f19083b);
            c8173c.f23816p = null;
            c8173c.f23817q = null;
            c8173c.f23820t = 2;
        } else {
            C8797j c8797j = c8207n0.f23937G;
            if (c8797j != null) {
                C8788a c8788a = new C8788a(c8789b);
                c8173c.f23816p = c8207n0;
                c8173c.f23817q = interfaceC2766x;
                c8173c.f23820t = 1;
            }
        }
        return enumC8894a;
        c8207n0.f23948R = null;
        Function3 function4 = c8207n0.f23940J;
        C6797p c6797p2 = new C6797p(C6797p.f19083b);
        c8173c.f23816p = null;
        c8173c.f23817q = null;
        c8173c.f23820t = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a9, code lost:
    
        if (r7.invoke(r8, r2, r0) == r1) goto L34;
     */
    /* JADX INFO: renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11512I0(C8207n0 c8207n0, InterfaceC2766x interfaceC2766x, C8215q c8215q, AbstractC9157c abstractC9157c) {
        C8176d c8176d;
        C8797j c8797j;
        C8789b c8789b;
        InterfaceC2766x interfaceC2766x2;
        C8215q c8215q2;
        C8207n0 c8207n1;
        C8789b c8789b2;
        if (abstractC9157c instanceof C8176d) {
            c8176d = (C8176d) abstractC9157c;
            int i10 = c8176d.f23837v;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8176d.f23837v = i10 - Integer.MIN_VALUE;
            } else {
                c8176d = new C8176d(c8207n0, abstractC9157c);
            }
        } else {
            c8176d = new C8176d(c8207n0, abstractC9157c);
        }
        Object obj = c8176d.f23835t;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8176d.f23837v;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            C8789b c8789b3 = c8207n0.f23948R;
            if (c8789b3 != null && (c8797j = c8207n0.f23937G) != null) {
                C8788a c8788a = new C8788a(c8789b3);
                c8176d.f23831p = c8207n0;
                c8176d.f23832q = interfaceC2766x;
                c8176d.f23833r = c8215q;
                c8176d.f23837v = 1;
                if (c8797j.m12359a(c8788a, c8176d) != enumC8894a) {
                }
            }
            return enumC8894a;
        }
        if (i11 == 1) {
            c8215q = c8176d.f23833r;
            interfaceC2766x = c8176d.f23832q;
            c8207n0 = c8176d.f23831p;
            AbstractC5862w8.m8116d(obj);
        } else if (i11 == 2) {
            c8789b2 = c8176d.f23834s;
            c8215q2 = c8176d.f23833r;
            interfaceC2766x2 = c8176d.f23832q;
            c8207n1 = c8176d.f23831p;
            AbstractC5862w8.m8116d(obj);
            InterfaceC2766x interfaceC2766x3 = interfaceC2766x2;
            c8215q = c8215q2;
            interfaceC2766x = interfaceC2766x3;
            c8789b = c8789b2;
            c8207n0 = c8207n1;
            c8207n0.f23948R = c8789b;
            Function3 function3 = c8207n0.f23939I;
            C2856c c2856c = new C2856c(c8215q.f23975b);
            c8176d.f23831p = null;
            c8176d.f23832q = null;
            c8176d.f23833r = null;
            c8176d.f23834s = null;
            c8176d.f23837v = 3;
        } else {
            if (i11 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
        }
        return C7607d0.f21783a;
        c8789b = new C8789b();
        C8797j c8797j2 = c8207n0.f23937G;
        if (c8797j2 != null) {
            c8176d.f23831p = c8207n0;
            c8176d.f23832q = interfaceC2766x;
            c8176d.f23833r = c8215q;
            c8176d.f23834s = c8789b;
            c8176d.f23837v = 2;
            if (c8797j2.m12359a(c8789b, c8176d) != enumC8894a) {
                C8215q c8215q3 = c8215q;
                interfaceC2766x2 = interfaceC2766x;
                c8215q2 = c8215q3;
                c8207n1 = c8207n0;
                c8789b2 = c8789b;
                InterfaceC2766x interfaceC2766x4 = interfaceC2766x2;
                c8215q = c8215q2;
                interfaceC2766x = interfaceC2766x4;
                c8789b = c8789b2;
                c8207n0 = c8207n1;
                c8207n0.f23948R = c8789b;
                Function3 function4 = c8207n0.f23939I;
                C2856c c2856c2 = new C2856c(c8215q.f23975b);
                c8176d.f23831p = null;
                c8176d.f23832q = null;
                c8176d.f23833r = null;
                c8176d.f23834s = null;
                c8176d.f23837v = 3;
            }
        } else {
            c8207n0.f23948R = c8789b;
            Function3 function5 = c8207n0.f23939I;
            C2856c c2856c3 = new C2856c(c8215q.f23975b);
            c8176d.f23831p = null;
            c8176d.f23832q = null;
            c8176d.f23833r = null;
            c8176d.f23834s = null;
            c8176d.f23837v = 3;
        }
        return enumC8894a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
    
        if (r2.m12359a(r6, r0) == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if (r7.invoke(r8, r2, r0) == r1) goto L26;
     */
    /* JADX INFO: renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11513J0(C8207n0 c8207n0, InterfaceC2766x interfaceC2766x, C8218r c8218r, AbstractC9157c abstractC9157c) {
        C8179e c8179e;
        if (abstractC9157c instanceof C8179e) {
            c8179e = (C8179e) abstractC9157c;
            int i10 = c8179e.f23843u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8179e.f23843u = i10 - Integer.MIN_VALUE;
            } else {
                c8179e = new C8179e(c8207n0, abstractC9157c);
            }
        } else {
            c8179e = new C8179e(c8207n0, abstractC9157c);
        }
        Object obj = c8179e.f23841s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8179e.f23843u;
        if (i11 != 0) {
            if (i11 == 1) {
                c8218r = c8179e.f23840r;
                interfaceC2766x = c8179e.f23839q;
                c8207n0 = c8179e.f23838p;
                AbstractC5862w8.m8116d(obj);
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5862w8.m8116d(obj);
            }
            return C7607d0.f21783a;
        }
        AbstractC5862w8.m8116d(obj);
        C8789b c8789b = c8207n0.f23948R;
        if (c8789b == null) {
            Function3 function3 = c8207n0.f23940J;
            C6797p c6797p = new C6797p(c8218r.f23985b);
            c8179e.f23838p = null;
            c8179e.f23839q = null;
            c8179e.f23840r = null;
            c8179e.f23843u = 2;
        } else {
            C8797j c8797j = c8207n0.f23937G;
            if (c8797j != null) {
                C8790c c8790c = new C8790c(c8789b);
                c8179e.f23838p = c8207n0;
                c8179e.f23839q = interfaceC2766x;
                c8179e.f23840r = c8218r;
                c8179e.f23843u = 1;
            }
        }
        return enumC8894a;
        c8207n0.f23948R = null;
        Function3 function4 = c8207n0.f23940J;
        C6797p c6797p2 = new C6797p(c8218r.f23985b);
        c8179e.f23838p = null;
        c8179e.f23839q = null;
        c8179e.f23840r = null;
        c8179e.f23843u = 2;
    }

    @Override // p002a1.AbstractC0062o
    /* JADX INFO: renamed from: A0 */
    public final void mo94A0() {
        this.f23945O = false;
        m11514K0();
    }

    @Override // p296v1.InterfaceC8261e1
    /* JADX INFO: renamed from: H */
    public final void mo9391H() {
        this.f23946P.mo9391H();
    }

    /* JADX INFO: renamed from: K0 */
    public final void m11514K0() {
        C8789b c8789b = this.f23948R;
        if (c8789b != null) {
            C8797j c8797j = this.f23937G;
            if (c8797j != null) {
                c8797j.m12360b(new C8788a(c8789b));
            }
            this.f23948R = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: L0 */
    public final void m11515L0(InterfaceC8210o0 interfaceC8210o0, Function1 function1, EnumC8228u0 enumC8228u0, boolean z7, C8797j c8797j, InterfaceC3634a interfaceC3634a, Function3 function3, Function3 function4, boolean z10) {
        boolean z11;
        boolean z12 = true;
        if (AbstractC4265q.m6668a(this.f23949S, interfaceC8210o0)) {
            z11 = false;
        } else {
            this.f23949S = interfaceC8210o0;
            z11 = true;
        }
        this.f23935E = (AbstractC4266r) function1;
        if (this.f23950T != enumC8228u0) {
            this.f23950T = enumC8228u0;
            z11 = true;
        }
        if (this.f23936F != z7) {
            this.f23936F = z7;
            if (!z7) {
                m11514K0();
            }
            z11 = true;
        }
        if (!AbstractC4265q.m6668a(this.f23937G, c8797j)) {
            m11514K0();
            this.f23937G = c8797j;
        }
        this.f23938H = interfaceC3634a;
        this.f23939I = function3;
        this.f23940J = function4;
        if (this.f23941K != z10) {
            this.f23941K = z10;
        } else {
            z12 = z11;
        }
        if (z12) {
            this.f23946P.m9393I0();
        }
    }

    @Override // p296v1.InterfaceC8261e1
    /* JADX INFO: renamed from: c0 */
    public final void mo9395c0(C6915h c6915h, EnumC6916i enumC6916i, long j10) {
        this.f23946P.mo9395c0(c6915h, enumC6916i, j10);
    }
}
