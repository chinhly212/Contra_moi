package p001a0;

import androidx.compose.p014ui.node.C0219a;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import p008a7.C0101o;
import p018b0.C0806b;
import p018b0.C0817g0;
import p018b0.C0832o;
import p018b0.InterfaceC0819h0;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.AbstractC6128r;
import p198o0.C6066a1;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6251da;
import p216p2.C6782a;
import p225q0.C6905f;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p279u.EnumC7998w0;
import p294v.C8206n;
import p294v.InterfaceC8199k1;
import p318wb.InterfaceC8669c;
import p322x.C8797j;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;
import sb.C7614j;
import sd.C7637f;

/* JADX INFO: renamed from: a0.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0034q0 implements InterfaceC8199k1 {

    /* JADX INFO: renamed from: w */
    public static final C7637f f131w = AbstractC6251da.m8727a(C0017i.f80r, C0006c0.f18r);

    /* JADX INFO: renamed from: a */
    public final C0014g0 f132a;

    /* JADX INFO: renamed from: b */
    public final C6078d1 f133b;

    /* JADX INFO: renamed from: c */
    public final C8797j f134c;

    /* JADX INFO: renamed from: d */
    public float f135d;

    /* JADX INFO: renamed from: e */
    public final C6066a1 f136e;

    /* JADX INFO: renamed from: f */
    public boolean f137f;

    /* JADX INFO: renamed from: g */
    public final C8206n f138g;

    /* JADX INFO: renamed from: h */
    public final boolean f139h;

    /* JADX INFO: renamed from: i */
    public int f140i;

    /* JADX INFO: renamed from: j */
    public final C6905f f141j;

    /* JADX INFO: renamed from: k */
    public boolean f142k;

    /* JADX INFO: renamed from: l */
    public C0219a f143l;

    /* JADX INFO: renamed from: m */
    public final C0026m0 f144m;

    /* JADX INFO: renamed from: n */
    public final C0806b f145n;

    /* JADX INFO: renamed from: o */
    public final C6078d1 f146o;

    /* JADX INFO: renamed from: p */
    public final C0029o f147p;

    /* JADX INFO: renamed from: q */
    public final C0832o f148q;

    /* JADX INFO: renamed from: r */
    public final C0817g0 f149r;

    /* JADX INFO: renamed from: s */
    public final InterfaceC6144w0 f150s;

    /* JADX INFO: renamed from: t */
    public final C6078d1 f151t;

    /* JADX INFO: renamed from: u */
    public final C6078d1 f152u;

    /* JADX INFO: renamed from: v */
    public final C0101o f153v;

    public C0034q0(int i10, int i11) {
        this.f132a = new C0014g0(i10, i11, 0);
        C0008d0 c0008d0 = AbstractC0040t0.f161a;
        C6126q0 c6126q0 = C6126q0.f17519r;
        this.f133b = AbstractC6128r.m8550O(c0008d0, c6126q0);
        this.f134c = new C8797j();
        this.f136e = AbstractC6128r.m8548M(0);
        this.f137f = true;
        this.f138g = new C8206n(new C0032p0(this, 0));
        this.f139h = true;
        this.f140i = -1;
        this.f141j = new C6905f(new InterfaceC0819h0[16]);
        this.f144m = new C0026m0(this, 0);
        this.f145n = new C0806b();
        C0006c0 c0006c0 = C0006c0.f19s;
        C6126q0 c6126q1 = C6126q0.f17521t;
        this.f146o = AbstractC6128r.m8550O(c0006c0, c6126q1);
        this.f147p = new C0029o(0);
        this.f148q = new C0832o(0);
        this.f149r = new C0817g0();
        this.f150s = AbstractC6128r.m8550O(C7607d0.f21783a, c6126q0);
        Boolean bool = Boolean.FALSE;
        this.f151t = AbstractC6128r.m8550O(bool, c6126q1);
        this.f152u = AbstractC6128r.m8550O(bool, c6126q1);
        this.f153v = new C0101o(3, false);
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: a */
    public final boolean mo60a() {
        return ((Boolean) this.f151t.getValue()).booleanValue();
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: b */
    public final boolean mo61b() {
        return this.f138g.mo61b();
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: c */
    public final boolean mo62c() {
        return ((Boolean) this.f152u.getValue()).booleanValue();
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
        C0028n0 c0028n0;
        C0034q0 c0034q0;
        InterfaceC3646m interfaceC3646m2;
        if (interfaceC8669c instanceof C0028n0) {
            c0028n0 = (C0028n0) interfaceC8669c;
            int i10 = c0028n0.f110u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0028n0.f110u = i10 - Integer.MIN_VALUE;
            } else {
                c0028n0 = new C0028n0(this, interfaceC8669c);
            }
        } else {
            c0028n0 = new C0028n0(this, interfaceC8669c);
        }
        Object obj = c0028n0.f108s;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c0028n0.f110u;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            c0028n0.f105p = this;
            c0028n0.f106q = enumC7998w0;
            c0028n0.f107r = (AbstractC9163i) interfaceC3646m;
            c0028n0.f110u = 1;
            if (this.f145n.m2093l(c0028n0) != obj2) {
                c0034q0 = this;
                interfaceC3646m2 = interfaceC3646m;
            }
            return obj2;
        }
        if (i11 == 1) {
            InterfaceC3646m interfaceC3646m3 = (InterfaceC3646m) c0028n0.f107r;
            enumC7998w0 = c0028n0.f106q;
            c0034q0 = c0028n0.f105p;
            AbstractC5862w8.m8116d(obj);
            interfaceC3646m2 = interfaceC3646m3;
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
        }
        return C7607d0.f21783a;
        C8206n c8206n = c0034q0.f138g;
        c0028n0.f105p = null;
        c0028n0.f106q = null;
        c0028n0.f107r = null;
        c0028n0.f110u = 2;
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: e */
    public final float mo64e(float f10) {
        return this.f138g.mo64e(f10);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: f */
    public final void m65f(C0008d0 c0008d0, boolean z7) {
        C0010e0 c0010e0;
        int i10;
        C0010e0 c0010e1;
        float f10 = this.f135d;
        float f11 = c0008d0.f24d;
        ?? r2 = c0008d0.f26f;
        C0012f0 c0012f0 = c0008d0.f21a;
        this.f135d = f10 - f11;
        this.f133b.setValue(c0008d0);
        C0014g0 c0014g0 = this.f132a;
        if (z7) {
            int i11 = c0008d0.f22b;
            if (i11 < 0.0f) {
                c0014g0.getClass();
                throw new IllegalStateException(("scrollOffset should be non-negative (" + i11 + ')').toString());
            }
            c0014g0.f69c.m8370g(i11);
        } else {
            c0014g0.getClass();
            c0014g0.f71e = (c0012f0 == null || (c0010e1 = (C0010e0) AbstractC7887l.m11119w(c0012f0.f58b)) == null) ? null : c0010e1.f34b;
            if (c0014g0.f70d || c0008d0.f29i > 0) {
                c0014g0.f70d = true;
                int i12 = c0008d0.f22b;
                if (i12 < 0.0f) {
                    throw new IllegalStateException(("scrollOffset should be non-negative (" + i12 + ')').toString());
                }
                c0014g0.m18a((c0012f0 == null || (c0010e0 = (C0010e0) AbstractC7887l.m11119w(c0012f0.f58b)) == null) ? 0 : c0010e0.f33a, i12);
            }
            if (this.f140i != -1 && !((Collection) r2).isEmpty()) {
                if (this.f142k) {
                    C0010e0 c0010e2 = (C0010e0) AbstractC7889n.m11138P(r2);
                    i10 = (this.f137f ? c0010e2.f45m : c0010e2.f46n) + 1;
                } else {
                    C0010e0 c0010e3 = (C0010e0) AbstractC7889n.m11129G(r2);
                    i10 = (this.f137f ? c0010e3.f45m : c0010e3.f46n) - 1;
                }
                if (this.f140i != i10) {
                    this.f140i = -1;
                    C6905f c6905f = this.f141j;
                    int i13 = c6905f.f19499r;
                    if (i13 > 0) {
                        Object[] objArr = c6905f.f19497p;
                        int i14 = 0;
                        do {
                            ((InterfaceC0819h0) objArr[i14]).cancel();
                            i14++;
                        } while (i14 < i13);
                    }
                    c6905f.m9374h();
                }
            }
        }
        this.f152u.setValue(Boolean.valueOf(((c0012f0 != null ? c0012f0.f57a : 0) == 0 && c0008d0.f22b == 0) ? false : true));
        this.f151t.setValue(Boolean.valueOf(c0008d0.f23c));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: g */
    public final void m66g(float f10, C0008d0 c0008d0) {
        int i10;
        int i11;
        int i12;
        if (this.f139h && !((Collection) c0008d0.f26f).isEmpty()) {
            boolean z7 = f10 < 0.0f;
            if (z7) {
                ?? r2 = c0008d0.f26f;
                C0010e0 c0010e0 = (C0010e0) AbstractC7889n.m11138P(r2);
                i10 = (this.f137f ? c0010e0.f45m : c0010e0.f46n) + 1;
                i11 = ((C0010e0) AbstractC7889n.m11138P(r2)).f33a + 1;
            } else {
                ?? r10 = c0008d0.f26f;
                C0010e0 c0010e1 = (C0010e0) AbstractC7889n.m11129G(r10);
                i10 = (this.f137f ? c0010e1.f45m : c0010e1.f46n) - 1;
                i11 = ((C0010e0) AbstractC7889n.m11129G(r10)).f33a - 1;
            }
            if (i10 == this.f140i || i11 < 0 || i11 >= c0008d0.f29i) {
                return;
            }
            boolean z10 = this.f142k;
            C6905f c6905f = this.f141j;
            if (z10 != z7 && (i12 = c6905f.f19499r) > 0) {
                Object[] objArr = c6905f.f19497p;
                int i13 = 0;
                do {
                    ((InterfaceC0819h0) objArr[i13]).cancel();
                    i13++;
                } while (i13 < i12);
            }
            this.f142k = z7;
            this.f140i = i10;
            c6905f.m9374h();
            List list = (List) ((Function1) this.f146o.getValue()).invoke(Integer.valueOf(i10));
            int size = list.size();
            for (int i14 = 0; i14 < size; i14++) {
                C7614j c7614j = (C7614j) list.get(i14);
                c6905f.m9370c(this.f153v.m205z(((Number) c7614j.f21794p).intValue(), ((C6782a) c7614j.f21795q).f19052a));
            }
        }
    }
}
