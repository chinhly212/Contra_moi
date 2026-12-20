package p236qc;

import androidx.media3.extractor.text.ttml.TtmlNode;
import be.C1029f;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4248d0;
import kotlin.jvm.internal.C4270v;
import nc.EnumC6013y;
import nc.InterfaceC6008t;
import nc.InterfaceC6010v;
import p003a2.C0069d;
import p074ef.C2770z;
import p156kd.C4204b;
import p191n6.AbstractC5624ca;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5861w7;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8714q0;

/* JADX INFO: renamed from: qc.u1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7039u1 implements InterfaceC6010v {

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ InterfaceC6008t[] f19797s;

    /* JADX INFO: renamed from: p */
    public final InterfaceC8714q0 f19798p;

    /* JADX INFO: renamed from: q */
    public final C7048x1 f19799q = AbstractC5861w7.m8112b(null, new C1029f(this, 20));

    /* JADX INFO: renamed from: r */
    public final C7048x1 f19800r;

    static {
        C4270v c4270v = new C4270v(C7039u1.class, "upperBounds", "getUpperBounds()Ljava/util/List;", 0);
        C4248d0 c4248d0 = AbstractC4246c0.f11342a;
        f19797s = new InterfaceC6008t[]{c4248d0.mo6648f(c4270v), AbstractC5722l0.m7896o(C7039u1.class, TtmlNode.RUBY_CONTAINER, "getContainer()Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;", 0, c4248d0)};
    }

    public C7039u1(InterfaceC7042v1 interfaceC7042v1, InterfaceC8714q0 interfaceC8714q0) {
        this.f19798p = interfaceC8714q0;
        this.f19800r = AbstractC5861w7.m8112b(null, new C4204b(interfaceC7042v1, 9, this));
    }

    /* JADX INFO: renamed from: c */
    public static C6981c0 m9520c(InterfaceC8689e interfaceC8689e) {
        Class clsM9492j = AbstractC6987d2.m9492j(interfaceC8689e);
        C6981c0 c6981c0 = (C6981c0) (clsM9492j != null ? AbstractC5624ca.m7694f(clsM9492j) : null);
        if (c6981c0 != null) {
            return c6981c0;
        }
        throw new C2770z("Type parameter container is not resolved: " + interfaceC8689e.mo9113h(), 2);
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC7042v1 m9521a() {
        InterfaceC6008t interfaceC6008t = f19797s[1];
        Object objInvoke = this.f19800r.invoke();
        AbstractC4265q.m6672e(objInvoke, "getValue(...)");
        return (InterfaceC7042v1) objInvoke;
    }

    /* JADX INFO: renamed from: b */
    public final String m9522b() {
        String strM12923b = this.f19798p.getName().m12923b();
        AbstractC4265q.m6672e(strM12923b, "asString(...)");
        return strM12923b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7039u1)) {
            return false;
        }
        C7039u1 c7039u1 = (C7039u1) obj;
        return m9521a().equals(c7039u1.m9521a()) && m9522b().equals(c7039u1.m9522b());
    }

    public final int hashCode() {
        return m9522b().hashCode() + (m9521a().hashCode() * 31);
    }

    public final String toString() {
        EnumC6013y enumC6013y;
        StringBuilder sb2 = new StringBuilder();
        int iOrdinal = this.f19798p.mo12243G().ordinal();
        if (iOrdinal == 0) {
            enumC6013y = EnumC6013y.f17149p;
        } else if (iOrdinal == 1) {
            enumC6013y = EnumC6013y.f17150q;
        } else {
            if (iOrdinal != 2) {
                throw new C0069d();
            }
            enumC6013y = EnumC6013y.f17151r;
        }
        int iOrdinal2 = enumC6013y.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                sb2.append("in ");
            } else {
                if (iOrdinal2 != 2) {
                    throw new C0069d();
                }
                sb2.append("out ");
            }
        }
        sb2.append(m9522b());
        return sb2.toString();
    }
}
