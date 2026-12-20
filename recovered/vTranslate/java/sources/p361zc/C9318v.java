package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import ke.C4216c;
import ke.C4218e;
import ke.InterfaceC4217d;
import p022b4.AbstractC0884b;
import p144jd.C4071o;
import p238qe.AbstractC7105w;
import p238qe.C7098s0;
import p238qe.EnumC7110y0;
import p319wc.AbstractC8709o;
import p319wc.InterfaceC8680b;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8698i0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8706m0;
import p333xc.C8905g;
import p333xc.InterfaceC8906h;
import p362zd.AbstractC9329g;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9318v extends AbstractC9304n implements InterfaceC8698i0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f27184r = 0;

    /* JADX INFO: renamed from: s */
    public final InterfaceC8701k f27185s;

    /* JADX INFO: renamed from: t */
    public final InterfaceC4217d f27186t;

    public C9318v(InterfaceC8689e interfaceC8689e) {
        super(C8905g.f25975a, AbstractC9329g.f27221d);
        this.f27185s = interfaceC8689e;
        this.f27186t = new C4216c(interfaceC8689e);
    }

    /* JADX INFO: renamed from: A0 */
    public static /* synthetic */ void m12893A0(int i10) {
        String str = (i10 == 7 || i10 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 7 || i10 == 8) ? 2 : 3];
        switch (i10) {
            case 1:
            case 4:
                objArr[0] = FirebaseAnalytics.Param.VALUE;
                break;
            case 2:
            case 5:
                objArr[0] = "annotations";
                break;
            case 3:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 6:
                objArr[0] = "name";
                break;
            case 7:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
                break;
            case 9:
                objArr[0] = "newOwner";
                break;
            case 10:
                objArr[0] = "outType";
                break;
        }
        if (i10 == 7) {
            objArr[1] = "getValue";
        } else if (i10 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        switch (i10) {
            case 7:
            case 8:
                break;
            case 9:
                objArr[2] = "copy";
                break;
            case 10:
                objArr[2] = "setOutType";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 7 && i10 != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: P0 */
    public static /* synthetic */ void m12894P0(int i10) {
        String str;
        int i11;
        switch (i10) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i10) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                i11 = 2;
                break;
            default:
                i11 = 3;
                break;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = "substitutor";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        switch (i10) {
            case 4:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 5:
                objArr[1] = "getTypeParameters";
                break;
            case 6:
                objArr[1] = "getType";
                break;
            case 7:
                objArr[1] = "getValueParameters";
                break;
            case 8:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 9:
                objArr[1] = "getVisibility";
                break;
            case 10:
                objArr[1] = "getOriginal";
                break;
            case 11:
                objArr[1] = "getSource";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
        }
        switch (i10) {
            case 3:
                objArr[2] = "substitute";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i10) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12895z0(int i10) {
        String str = (i10 == 1 || i10 == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 1 || i10 == 2) ? 2 : 3];
        if (i10 == 1 || i10 == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor";
        } else if (i10 != 3) {
            objArr[0] = "descriptor";
        } else {
            objArr[0] = "newOwner";
        }
        if (i10 == 1) {
            objArr[1] = "getValue";
        } else if (i10 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        if (i10 != 1 && i10 != 2) {
            if (i10 != 3) {
                objArr[2] = "<init>";
            } else {
                objArr[2] = "copy";
            }
        }
        String str2 = String.format(str, objArr);
        if (i10 != 1 && i10 != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: Q0 */
    public final InterfaceC4217d m12896Q0() {
        switch (this.f27184r) {
            case 0:
                C4216c c4216c = (C4216c) this.f27186t;
                if (c4216c != null) {
                    return c4216c;
                }
                m12895z0(1);
                throw null;
            default:
                AbstractC0884b abstractC0884b = (AbstractC0884b) this.f27186t;
                if (abstractC0884b != null) {
                    return abstractC0884b;
                }
                m12893A0(7);
                throw null;
        }
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: R */
    public final List mo10828R() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12894P0(7);
        throw null;
    }

    @Override // p319wc.InterfaceC8710o0
    /* JADX INFO: renamed from: R0, reason: merged with bridge method [inline-methods] */
    public final C9318v mo9126e(C7098s0 c7098s0) {
        if (c7098s0 == null) {
            m12894P0(3);
            throw null;
        }
        if (!c7098s0.f19901a.mo4530e()) {
            AbstractC7105w abstractC7105wM9618i = mo9113h() instanceof InterfaceC8689e ? c7098s0.m9618i(getType(), EnumC7110y0.OUT_VARIANCE) : c7098s0.m9618i(getType(), EnumC7110y0.INVARIANT);
            if (abstractC7105wM9618i == null) {
                return null;
            }
            if (abstractC7105wM9618i != getType()) {
                return new C9318v(mo9113h(), new C4218e(abstractC7105wM9618i), getAnnotations());
            }
        }
        return this;
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: Z */
    public final C9318v mo10829Z() {
        return null;
    }

    @Override // p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8680b mo10821a() {
        return this;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo185c(this, obj);
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: d0 */
    public final C9318v mo10833d0() {
        return null;
    }

    @Override // p319wc.InterfaceC8680b
    public final AbstractC7105w getReturnType() {
        return getType();
    }

    @Override // p319wc.InterfaceC8703l
    public final InterfaceC8706m0 getSource() {
        return InterfaceC8706m0.f25408o;
    }

    @Override // p022b4.AbstractC0884b, ke.InterfaceC4217d
    public final AbstractC7105w getType() {
        AbstractC7105w type = m12896Q0().getType();
        if (type != null) {
            return type;
        }
        m12894P0(6);
        throw null;
    }

    @Override // p319wc.InterfaceC8680b
    public final List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12894P0(5);
        throw null;
    }

    @Override // p319wc.InterfaceC8707n
    public final C4071o getVisibility() {
        C4071o c4071o = AbstractC8709o.f25417f;
        if (c4071o != null) {
            return c4071o;
        }
        m12894P0(9);
        throw null;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: h */
    public final InterfaceC8701k mo9113h() {
        switch (this.f27184r) {
            case 0:
                InterfaceC8689e interfaceC8689e = (InterfaceC8689e) this.f27185s;
                if (interfaceC8689e != null) {
                    return interfaceC8689e;
                }
                m12895z0(2);
                throw null;
            default:
                InterfaceC8701k interfaceC8701k = this.f27185s;
                if (interfaceC8701k != null) {
                    return interfaceC8701k;
                }
                m12893A0(8);
                throw null;
        }
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: i */
    public final Collection mo10836i() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        m12894P0(8);
        throw null;
    }

    @Override // p361zc.AbstractC9304n
    public String toString() {
        switch (this.f27184r) {
            case 0:
                return "class " + ((InterfaceC8689e) this.f27185s).getName() + "::this";
            default:
                return super.toString();
        }
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: z */
    public final boolean mo6999z() {
        return false;
    }

    @Override // p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8701k mo10821a() {
        return this;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C9318v(InterfaceC8701k interfaceC8701k, AbstractC0884b abstractC0884b, InterfaceC8906h interfaceC8906h) {
        this(interfaceC8701k, abstractC0884b, interfaceC8906h, AbstractC9329g.f27221d);
        if (interfaceC8701k == null) {
            m12893A0(0);
            throw null;
        }
        if (interfaceC8906h != null) {
        } else {
            m12893A0(2);
            throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9318v(InterfaceC8701k interfaceC8701k, AbstractC0884b abstractC0884b, InterfaceC8906h interfaceC8906h, C9327e c9327e) {
        super(interfaceC8906h, c9327e);
        if (interfaceC8701k == null) {
            m12893A0(3);
            throw null;
        }
        if (interfaceC8906h == null) {
            m12893A0(5);
            throw null;
        }
        if (c9327e != null) {
            this.f27185s = interfaceC8701k;
            this.f27186t = abstractC0884b;
            return;
        }
        m12893A0(6);
        throw null;
    }
}
