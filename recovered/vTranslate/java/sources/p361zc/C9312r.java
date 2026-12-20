package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import je.C4096n;
import je.InterfaceC4097o;
import p144jd.C4071o;
import p238qe.AbstractC7062a0;
import p238qe.C7077i;
import p238qe.InterfaceC7084l0;
import p319wc.AbstractC8709o;
import p319wc.AbstractC8716r0;
import p319wc.EnumC8691f;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8706m0;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;
import pe.C6869j;
import pe.InterfaceC6872m;
import pe.InterfaceC6874o;
import re.C7271f;

/* JADX INFO: renamed from: zc.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9312r extends AbstractC9298k {

    /* JADX INFO: renamed from: v */
    public final C7077i f27124v;

    /* JADX INFO: renamed from: w */
    public final C9310q f27125w;

    /* JADX INFO: renamed from: x */
    public final InterfaceC6872m f27126x;

    /* JADX INFO: renamed from: y */
    public final InterfaceC8906h f27127y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9312r(InterfaceC6874o interfaceC6874o, InterfaceC8689e interfaceC8689e, AbstractC7062a0 abstractC7062a0, C9327e c9327e, InterfaceC6872m interfaceC6872m, InterfaceC8906h interfaceC8906h, InterfaceC8706m0 interfaceC8706m0) {
        super(interfaceC6874o, interfaceC8689e, c9327e, interfaceC8706m0);
        if (interfaceC6874o == null) {
            m12881r(6);
            throw null;
        }
        if (interfaceC8689e == null) {
            m12881r(7);
            throw null;
        }
        if (abstractC7062a0 == null) {
            m12881r(8);
            throw null;
        }
        if (c9327e == null) {
            m12881r(9);
            throw null;
        }
        if (interfaceC6872m == null) {
            m12881r(10);
            throw null;
        }
        this.f27127y = interfaceC8906h;
        this.f27124v = new C7077i(this, Collections.EMPTY_LIST, Collections.singleton(abstractC7062a0), interfaceC6874o);
        this.f27125w = new C9310q(this, interfaceC6874o);
        this.f27126x = interfaceC6872m;
    }

    /* JADX INFO: renamed from: E */
    public static C9312r m12880E(InterfaceC6874o interfaceC6874o, InterfaceC8689e interfaceC8689e, C9327e c9327e, C6869j c6869j, InterfaceC8906h interfaceC8906h, InterfaceC8706m0 interfaceC8706m0) {
        if (interfaceC6874o == null) {
            m12881r(0);
            throw null;
        }
        if (interfaceC8689e == null) {
            m12881r(1);
            throw null;
        }
        if (c9327e == null) {
            m12881r(2);
            throw null;
        }
        if (c6869j != null) {
            return new C9312r(interfaceC6874o, interfaceC8689e, interfaceC8689e.mo9127k(), c9327e, c6869j, interfaceC8906h, interfaceC8706m0);
        }
        m12881r(3);
        throw null;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m12881r(int i10) {
        String str;
        int i11;
        switch (i10) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i10) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                i11 = 2;
                break;
            default:
                i11 = 3;
                break;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
                objArr[0] = "enumClass";
                break;
            case 2:
            case 9:
                objArr[0] = "name";
                break;
            case 3:
            case 10:
                objArr[0] = "enumMemberNames";
                break;
            case 4:
            case 11:
                objArr[0] = "annotations";
                break;
            case 5:
            case 12:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 6:
            default:
                objArr[0] = "storageManager";
                break;
            case 7:
                objArr[0] = "containingClass";
                break;
            case 8:
                objArr[0] = "supertype";
                break;
            case 13:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i10) {
            case 14:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 15:
                objArr[1] = "getStaticScope";
                break;
            case 16:
                objArr[1] = "getConstructors";
                break;
            case 17:
                objArr[1] = "getTypeConstructor";
                break;
            case 18:
                objArr[1] = "getKind";
                break;
            case 19:
                objArr[1] = "getModality";
                break;
            case 20:
                objArr[1] = "getVisibility";
                break;
            case 21:
                objArr[1] = "getAnnotations";
                break;
            case 22:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 23:
                objArr[1] = "getSealedSubclasses";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i10) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "<init>";
                break;
            case 13:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                break;
            default:
                objArr[2] = "create";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i10) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: D */
    public final boolean mo8316D() {
        return false;
    }

    @Override // p319wc.InterfaceC8697i
    /* JADX INFO: renamed from: F */
    public final boolean mo8318F() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: K */
    public final C9296j mo8319K() {
        return null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: L */
    public final InterfaceC4097o mo8320L() {
        return C4096n.f10886b;
    }

    @Override // p319wc.InterfaceC8689e, p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: f */
    public final EnumC8727x mo8321f() {
        return EnumC8727x.f25442q;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: g */
    public final boolean mo8322g() {
        return false;
    }

    @Override // p333xc.InterfaceC8899a
    public final InterfaceC8906h getAnnotations() {
        InterfaceC8906h interfaceC8906h = this.f27127y;
        if (interfaceC8906h != null) {
            return interfaceC8906h;
        }
        m12881r(21);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    public final EnumC8691f getKind() {
        return EnumC8691f.f25398s;
    }

    @Override // p319wc.InterfaceC8689e, p319wc.InterfaceC8725w, p319wc.InterfaceC8707n
    public final C4071o getVisibility() {
        C4071o c4071o = AbstractC8709o.f25416e;
        if (c4071o != null) {
            return c4071o;
        }
        m12881r(20);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    public final boolean isInline() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e, p319wc.InterfaceC8697i
    /* JADX INFO: renamed from: m */
    public final List mo8323m() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12881r(22);
        throw null;
    }

    @Override // p361zc.AbstractC9322z
    /* JADX INFO: renamed from: o */
    public final InterfaceC4097o mo8324o(C7271f c7271f) {
        C9310q c9310q = this.f27125w;
        if (c9310q != null) {
            return c9310q;
        }
        m12881r(14);
        throw null;
    }

    @Override // p319wc.InterfaceC8695h
    /* JADX INFO: renamed from: p */
    public final InterfaceC7084l0 mo8325p() {
        C7077i c7077i = this.f27124v;
        if (c7077i != null) {
            return c7077i;
        }
        m12881r(17);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: q */
    public final boolean mo8326q() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: r0 */
    public final AbstractC8716r0 mo8328r0() {
        return null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: t */
    public final Collection mo8329t() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12881r(16);
        throw null;
    }

    public final String toString() {
        return "enum entry " + getName();
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: v0 */
    public final boolean mo8331v0() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: w */
    public final boolean mo8332w() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: x0 */
    public final boolean mo8333x0() {
        return false;
    }
}
