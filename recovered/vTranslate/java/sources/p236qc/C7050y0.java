package p236qc;

import ge.AbstractC3403e;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4248d0;
import kotlin.jvm.internal.C4270v;
import nc.EnumC6000l;
import nc.InterfaceC5994g;
import nc.InterfaceC5999k;
import nc.InterfaceC6001m;
import nc.InterfaceC6008t;
import p003a2.C0069d;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5716k6;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5861w7;
import p191n6.AbstractC5873x7;
import p191n6.AbstractC5882y5;
import p238qe.AbstractC7105w;
import p277tb.AbstractC7889n;
import p319wc.InterfaceC8698i0;
import p361zc.C9313r0;
import p362zd.C9327e;

/* JADX INFO: renamed from: qc.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7050y0 implements InterfaceC6001m {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ InterfaceC6008t[] f19821u;

    /* JADX INFO: renamed from: p */
    public final AbstractC7034t f19822p;

    /* JADX INFO: renamed from: q */
    public final int f19823q;

    /* JADX INFO: renamed from: r */
    public final EnumC6000l f19824r;

    /* JADX INFO: renamed from: s */
    public final C7048x1 f19825s;

    /* JADX INFO: renamed from: t */
    public final C7048x1 f19826t = AbstractC5861w7.m8112b(null, new C7044w0(this, 0));

    static {
        C4270v c4270v = new C4270v(C7050y0.class, "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;", 0);
        C4248d0 c4248d0 = AbstractC4246c0.f11342a;
        f19821u = new InterfaceC6008t[]{c4248d0.mo6648f(c4270v), AbstractC5722l0.m7896o(C7050y0.class, "annotations", "getAnnotations()Ljava/util/List;", 0, c4248d0)};
    }

    public C7050y0(AbstractC7034t abstractC7034t, int i10, EnumC6000l enumC6000l, InterfaceC3634a interfaceC3634a) {
        this.f19822p = abstractC7034t;
        this.f19823q = i10;
        this.f19824r = enumC6000l;
        this.f19825s = AbstractC5861w7.m8112b(null, interfaceC3634a);
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC8698i0 m9524a() {
        InterfaceC6008t interfaceC6008t = f19821u[0];
        Object objInvoke = this.f19825s.invoke();
        AbstractC4265q.m6672e(objInvoke, "getValue(...)");
        return (InterfaceC8698i0) objInvoke;
    }

    /* JADX INFO: renamed from: c */
    public final C7036t1 m9525c() {
        AbstractC7105w type = m9524a().getType();
        AbstractC4265q.m6672e(type, "getType(...)");
        return new C7036t1(type, new C7044w0(this, 1));
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9526e() {
        InterfaceC8698i0 interfaceC8698i0M9524a = m9524a();
        C9313r0 c9313r0 = interfaceC8698i0M9524a instanceof C9313r0 ? (C9313r0) interfaceC8698i0M9524a : null;
        if (c9313r0 != null) {
            return AbstractC3403e.m5682a(c9313r0);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7050y0)) {
            return false;
        }
        C7050y0 c7050y0 = (C7050y0) obj;
        return AbstractC4265q.m6668a(this.f19822p, c7050y0.f19822p) && this.f19823q == c7050y0.f19823q;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m9527f() {
        InterfaceC8698i0 interfaceC8698i0M9524a = m9524a();
        return (interfaceC8698i0M9524a instanceof C9313r0) && ((C9313r0) interfaceC8698i0M9524a).f27132y != null;
    }

    @Override // nc.InterfaceC5984b
    public final List getAnnotations() {
        InterfaceC6008t interfaceC6008t = f19821u[1];
        Object objInvoke = this.f19826t.invoke();
        AbstractC4265q.m6672e(objInvoke, "getValue(...)");
        return (List) objInvoke;
    }

    public final String getName() {
        InterfaceC8698i0 interfaceC8698i0M9524a = m9524a();
        C9313r0 c9313r0 = interfaceC8698i0M9524a instanceof C9313r0 ? (C9313r0) interfaceC8698i0M9524a : null;
        if (c9313r0 != null && !c9313r0.mo9113h().mo6999z()) {
            C9327e name = c9313r0.getName();
            AbstractC4265q.m6672e(name, "getName(...)");
            if (!name.f27215q) {
                return name.m12923b();
            }
        }
        return null;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19823q) + (this.f19822p.hashCode() * 31);
    }

    public final String toString() throws IOException {
        String string;
        StringBuilder sb2 = new StringBuilder();
        int iOrdinal = this.f19824r.ordinal();
        if (iOrdinal == 0) {
            sb2.append("instance parameter");
        } else if (iOrdinal == 1) {
            sb2.append("context parameter " + getName());
        } else if (iOrdinal == 2) {
            sb2.append("extension receiver parameter");
        } else {
            if (iOrdinal != 3) {
                throw new C0069d();
            }
            sb2.append("parameter #" + this.f19823q + ' ' + getName());
        }
        sb2.append(" of ");
        Object obj = this.f19822p;
        if (obj instanceof InterfaceC6008t) {
            InterfaceC6008t interfaceC6008t = (InterfaceC6008t) obj;
            StringBuilder sb3 = new StringBuilder();
            AbstractC5873x7.m8126a(sb3, interfaceC6008t);
            sb3.append(interfaceC6008t instanceof InterfaceC5999k ? "var " : "val ");
            AbstractC5873x7.m8127b(sb3, interfaceC6008t);
            sb3.append(AbstractC5882y5.m8140b(C9327e.m12920e(interfaceC6008t.getName())));
            sb3.append(": ");
            sb3.append(AbstractC5873x7.m8130e(interfaceC6008t.getReturnType()));
            string = sb3.toString();
        } else {
            if (!(obj instanceof InterfaceC5994g)) {
                throw new IllegalStateException(("Illegal callable: " + obj).toString());
            }
            InterfaceC5994g interfaceC5994g = (InterfaceC5994g) obj;
            StringBuilder sb4 = new StringBuilder();
            AbstractC5873x7.m8126a(sb4, interfaceC5994g);
            sb4.append("fun ");
            AbstractC5873x7.m8127b(sb4, interfaceC5994g);
            sb4.append(AbstractC5882y5.m8140b(C9327e.m12920e(interfaceC5994g.getName())));
            AbstractC7889n.m11135M(AbstractC5716k6.m7869a(interfaceC5994g), sb4, ", ", "(", ")", C6980c.f19675x, 48);
            sb4.append(": ");
            sb4.append(AbstractC5873x7.m8130e(interfaceC5994g.getReturnType()));
            string = sb4.toString();
        }
        sb2.append(string);
        return sb2.toString();
    }
}
