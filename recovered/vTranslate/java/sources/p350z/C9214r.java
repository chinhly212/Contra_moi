package p350z;

import androidx.compose.p014ui.node.C0219a;
import java.util.Collection;
import p001a0.C0014g0;
import p001a0.C0026m0;
import p001a0.C0029o;
import p008a7.C0101o;
import p018b0.AbstractC0824k;
import p018b0.C0806b;
import p018b0.C0817g0;
import p018b0.C0822j;
import p018b0.C0832o;
import p018b0.InterfaceC0819h0;
import p074ef.AbstractC2698a0;
import p115hc.InterfaceC3646m;
import p157kf.C4221c;
import p191n6.AbstractC5776p6;
import p191n6.AbstractC5862w8;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6251da;
import p216p2.C6784c;
import p216p2.InterfaceC6783b;
import p265t.AbstractC7679d;
import p265t.AbstractC7693h1;
import p265t.C7700k;
import p265t.C7703l;
import p277tb.AbstractC7889n;
import p279u.C7958g0;
import p279u.EnumC7998w0;
import p294v.C8206n;
import p294v.InterfaceC8199k1;
import p302v7.C8380b;
import p318wb.InterfaceC8669c;
import p322x.C8797j;
import p332xb.EnumC8894a;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import p346yb.AbstractC9163i;
import sb.C7607d0;
import sd.C7637f;

/* JADX INFO: renamed from: z.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9214r implements InterfaceC8199k1 {

    /* JADX INFO: renamed from: A */
    public static final C7637f f26844A = AbstractC6251da.m8727a(C9211o.f26834p, C9208l.f26802r);

    /* JADX INFO: renamed from: a */
    public boolean f26845a;

    /* JADX INFO: renamed from: b */
    public C9209m f26846b;

    /* JADX INFO: renamed from: c */
    public final C0014g0 f26847c;

    /* JADX INFO: renamed from: d */
    public final C8380b f26848d = new C8380b(this);

    /* JADX INFO: renamed from: e */
    public final C6078d1 f26849e;

    /* JADX INFO: renamed from: f */
    public final C8797j f26850f;

    /* JADX INFO: renamed from: g */
    public float f26851g;

    /* JADX INFO: renamed from: h */
    public InterfaceC6783b f26852h;

    /* JADX INFO: renamed from: i */
    public final C8206n f26853i;

    /* JADX INFO: renamed from: j */
    public final boolean f26854j;

    /* JADX INFO: renamed from: k */
    public int f26855k;

    /* JADX INFO: renamed from: l */
    public InterfaceC0819h0 f26856l;

    /* JADX INFO: renamed from: m */
    public boolean f26857m;

    /* JADX INFO: renamed from: n */
    public C0219a f26858n;

    /* JADX INFO: renamed from: o */
    public final C0026m0 f26859o;

    /* JADX INFO: renamed from: p */
    public final C0806b f26860p;

    /* JADX INFO: renamed from: q */
    public final C0029o f26861q;

    /* JADX INFO: renamed from: r */
    public final C0832o f26862r;

    /* JADX INFO: renamed from: s */
    public long f26863s;

    /* JADX INFO: renamed from: t */
    public final C0817g0 f26864t;

    /* JADX INFO: renamed from: u */
    public final C6078d1 f26865u;

    /* JADX INFO: renamed from: v */
    public final C6078d1 f26866v;

    /* JADX INFO: renamed from: w */
    public final InterfaceC6144w0 f26867w;

    /* JADX INFO: renamed from: x */
    public final C0101o f26868x;

    /* JADX INFO: renamed from: y */
    public C4221c f26869y;

    /* JADX INFO: renamed from: z */
    public C7700k f26870z;

    public C9214r(int i10, int i11) {
        this.f26847c = new C0014g0(i10, i11, 1);
        C9209m c9209m = AbstractC9216t.f26872b;
        C6126q0 c6126q0 = C6126q0.f17519r;
        this.f26849e = AbstractC6128r.m8550O(c9209m, c6126q0);
        this.f26850f = new C8797j();
        this.f26852h = new C6784c(1.0f, 1.0f);
        this.f26853i = new C8206n(new C7958g0(this, 11));
        this.f26854j = true;
        this.f26855k = -1;
        this.f26859o = new C0026m0(this, 1);
        this.f26860p = new C0806b();
        this.f26861q = new C0029o(10);
        this.f26862r = new C0832o(0);
        this.f26863s = AbstractC5776p6.m7976b(0, 0, 15);
        this.f26864t = new C0817g0();
        Boolean bool = Boolean.FALSE;
        C6126q0 c6126q1 = C6126q0.f17521t;
        this.f26865u = AbstractC6128r.m8550O(bool, c6126q1);
        this.f26866v = AbstractC6128r.m8550O(bool, c6126q1);
        this.f26867w = AbstractC6128r.m8550O(C7607d0.f21783a, c6126q0);
        this.f26868x = new C0101o(3, false);
        this.f26870z = new C7700k(AbstractC7693h1.f22035a, Float.valueOf(0.0f), new C7703l(0.0f), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX INFO: renamed from: f */
    public static Object m12768f(C9214r c9214r, int i10, AbstractC9163i abstractC9163i) {
        C8380b c8380b = c9214r.f26848d;
        InterfaceC6783b interfaceC6783b = c9214r.f26852h;
        float f10 = AbstractC0824k.f2175a;
        Object objMo63d = ((C9214r) c8380b.f24471p).mo63d(EnumC7998w0.f22900p, new C0822j(i10, interfaceC6783b, c8380b, null), abstractC9163i);
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (objMo63d != enumC8894a) {
            objMo63d = c7607d0;
        }
        if (objMo63d != enumC8894a) {
            objMo63d = c7607d0;
        }
        return objMo63d == enumC8894a ? objMo63d : c7607d0;
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: a */
    public final boolean mo60a() {
        return ((Boolean) this.f26865u.getValue()).booleanValue();
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: b */
    public final boolean mo61b() {
        return this.f26853i.mo61b();
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: c */
    public final boolean mo62c() {
        return ((Boolean) this.f26866v.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r8.mo63d(r6, r7, r0) == r1) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo63d(EnumC7998w0 enumC7998w0, InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        C9212p c9212p;
        C9214r c9214r;
        InterfaceC3646m interfaceC3646m2;
        if (interfaceC8669c instanceof C9212p) {
            c9212p = (C9212p) interfaceC8669c;
            int i10 = c9212p.f26840u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c9212p.f26840u = i10 - Integer.MIN_VALUE;
            } else {
                c9212p = new C9212p(this, interfaceC8669c);
            }
        } else {
            c9212p = new C9212p(this, interfaceC8669c);
        }
        Object obj = c9212p.f26838s;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c9212p.f26840u;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            c9212p.f26835p = this;
            c9212p.f26836q = enumC7998w0;
            c9212p.f26837r = (AbstractC9163i) interfaceC3646m;
            c9212p.f26840u = 1;
            if (this.f26860p.m2093l(c9212p) != obj2) {
                c9214r = this;
                interfaceC3646m2 = interfaceC3646m;
            }
            return obj2;
        }
        if (i11 == 1) {
            InterfaceC3646m interfaceC3646m3 = (InterfaceC3646m) c9212p.f26837r;
            enumC7998w0 = c9212p.f26836q;
            c9214r = c9212p.f26835p;
            AbstractC5862w8.m8116d(obj);
            interfaceC3646m2 = interfaceC3646m3;
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
        }
        return C7607d0.f21783a;
        C8206n c8206n = c9214r.f26853i;
        c9212p.f26835p = null;
        c9212p.f26836q = null;
        c9212p.f26837r = null;
        c9212p.f26840u = 2;
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: e */
    public final float mo64e(float f10) {
        return this.f26853i.mo64e(f10);
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: g */
    public final void m12769g(C9209m c9209m, boolean z7, boolean z10) {
        C9210n c9210n = c9209m.f26804a;
        if (!z7 && this.f26845a) {
            this.f26846b = c9209m;
            return;
        }
        boolean z11 = true;
        if (z7) {
            this.f26845a = true;
        }
        C0014g0 c0014g0 = this.f26847c;
        InterfaceC8669c interfaceC8669c = null;
        if (z10) {
            int i10 = c9209m.f26805b;
            if (i10 < 0.0f) {
                c0014g0.getClass();
                throw new IllegalStateException(("scrollOffset should be non-negative (" + i10 + ')').toString());
            }
            c0014g0.f69c.m8370g(i10);
        } else {
            c0014g0.getClass();
            ?? r13 = c9209m.f26810g;
            c0014g0.f71e = c9210n != null ? c9210n.f26824i : null;
            if (c0014g0.f70d || c9209m.f26813j > 0) {
                c0014g0.f70d = true;
                int i11 = c9209m.f26805b;
                if (i11 < 0.0f) {
                    throw new IllegalStateException(("scrollOffset should be non-negative (" + i11 + ')').toString());
                }
                c0014g0.m18a(c9210n != null ? c9210n.f26816a : 0, i11);
            }
            if (this.f26855k != -1 && !((Collection) r13).isEmpty()) {
                if (this.f26855k != (this.f26857m ? ((C9210n) AbstractC7889n.m11138P(r13)).f26816a + 1 : ((C9210n) AbstractC7889n.m11129G(r13)).f26816a - 1)) {
                    this.f26855k = -1;
                    InterfaceC0819h0 interfaceC0819h0 = this.f26856l;
                    if (interfaceC0819h0 != null) {
                        interfaceC0819h0.cancel();
                    }
                    this.f26856l = null;
                }
            }
        }
        if ((c9210n != null ? c9210n.f26816a : 0) == 0 && c9209m.f26805b == 0) {
            z11 = false;
        }
        this.f26866v.setValue(Boolean.valueOf(z11));
        this.f26865u.setValue(Boolean.valueOf(c9209m.f26806c));
        this.f26851g -= c9209m.f26807d;
        this.f26849e.setValue(c9209m);
        if (z7) {
            float f10 = c9209m.f26808e;
            if (f10 <= this.f26852h.mo2099X(AbstractC9216t.f26871a)) {
                return;
            }
            AbstractC9101g abstractC9101gM12656h = AbstractC9107m.m12656h((AbstractC9101g) AbstractC9107m.f26554a.m7776o(), null, false);
            try {
                AbstractC9101g abstractC9101gM12643j = abstractC9101gM12656h.m12643j();
                try {
                    float fFloatValue = ((Number) this.f26870z.f22058q.getValue()).floatValue();
                    C7700k c7700k = this.f26870z;
                    if (c7700k.f22062u) {
                        this.f26870z = AbstractC7679d.m10874i(c7700k, fFloatValue - f10);
                        C4221c c4221c = this.f26869y;
                        if (c4221c != null) {
                            AbstractC2698a0.m4719v(c4221c, null, null, new C9213q(this, interfaceC8669c, 1), 3);
                        }
                    } else {
                        this.f26870z = new C7700k(AbstractC7693h1.f22035a, Float.valueOf(-f10), null, 60);
                        C4221c c4221c2 = this.f26869y;
                        if (c4221c2 != null) {
                            AbstractC2698a0.m4719v(c4221c2, null, null, new C9213q(this, interfaceC8669c, 2), 3);
                        }
                    }
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    abstractC9101gM12656h.mo12615c();
                } catch (Throwable th) {
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    throw th;
                }
            } catch (Throwable th2) {
                abstractC9101gM12656h.mo12615c();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final int m12770h() {
        return this.f26847c.f68b.m8369f();
    }

    /* JADX INFO: renamed from: i */
    public final int m12771i() {
        return this.f26847c.f69c.m8369f();
    }

    /* JADX INFO: renamed from: j */
    public final C9209m m12772j() {
        return (C9209m) this.f26849e.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: k */
    public final void m12773k(float f10, C9209m c9209m) {
        InterfaceC0819h0 interfaceC0819h0;
        if (this.f26854j && !((Collection) c9209m.f26810g).isEmpty()) {
            boolean z7 = f10 < 0.0f;
            int i10 = z7 ? ((C9210n) AbstractC7889n.m11138P(c9209m.f26810g)).f26816a + 1 : ((C9210n) AbstractC7889n.m11129G(c9209m.f26810g)).f26816a - 1;
            if (i10 == this.f26855k || i10 < 0 || i10 >= c9209m.f26813j) {
                return;
            }
            if (this.f26857m != z7 && (interfaceC0819h0 = this.f26856l) != null) {
                interfaceC0819h0.cancel();
            }
            this.f26857m = z7;
            this.f26855k = i10;
            this.f26856l = this.f26868x.m205z(i10, this.f26863s);
        }
    }
}
