package p361zc;

import ge.AbstractC3403e;
import java.util.Collections;
import java.util.List;
import je.C4102t;
import je.InterfaceC4097o;
import p041ce.AbstractC1244f;
import p238qe.AbstractC7062a0;
import p238qe.AbstractC7094q0;
import p238qe.C7098s0;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8705m;
import p362zd.C9327e;
import pe.C6869j;
import pe.C6871l;
import pe.InterfaceC6874o;
import re.C7271f;

/* JADX INFO: renamed from: zc.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9280b extends AbstractC9322z {

    /* JADX INFO: renamed from: p */
    public final C9327e f27019p;

    /* JADX INFO: renamed from: q */
    public final C6869j f27020q;

    /* JADX INFO: renamed from: r */
    public final C6869j f27021r;

    /* JADX INFO: renamed from: s */
    public final C6869j f27022s;

    public AbstractC9280b(InterfaceC6874o interfaceC6874o, C9327e c9327e) {
        if (interfaceC6874o == null) {
            m12828r(0);
            throw null;
        }
        if (c9327e == null) {
            m12828r(1);
            throw null;
        }
        this.f27019p = c9327e;
        C6871l c6871l = (C6871l) interfaceC6874o;
        this.f27020q = new C6869j(c6871l, new C9278a(this, 0));
        this.f27021r = new C6869j(c6871l, new C9278a(this, 1));
        this.f27022s = new C6869j(c6871l, new C9278a(this, 2));
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m12828r(int i10) {
        String str = (i10 == 2 || i10 == 3 || i10 == 4 || i10 == 5 || i10 == 6 || i10 == 9 || i10 == 12 || i10 == 14 || i10 == 16 || i10 == 17 || i10 == 19 || i10 == 20) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 2 || i10 == 3 || i10 == 4 || i10 == 5 || i10 == 6 || i10 == 9 || i10 == 12 || i10 == 14 || i10 == 16 || i10 == 17 || i10 == 19 || i10 == 20) ? 2 : 3];
        switch (i10) {
            case 1:
                objArr[0] = "name";
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
                break;
            case 7:
            case 13:
                objArr[0] = "typeArguments";
                break;
            case 8:
            case 11:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 10:
            case 15:
                objArr[0] = "typeSubstitution";
                break;
            case 18:
                objArr[0] = "substitutor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i10 == 2) {
            objArr[1] = "getName";
        } else if (i10 == 3) {
            objArr[1] = "getOriginal";
        } else if (i10 == 4) {
            objArr[1] = "getUnsubstitutedInnerClassesScope";
        } else if (i10 == 5) {
            objArr[1] = "getThisAsReceiverParameter";
        } else if (i10 == 6) {
            objArr[1] = "getContextReceivers";
        } else if (i10 == 9 || i10 == 12 || i10 == 14 || i10 == 16) {
            objArr[1] = "getMemberScope";
        } else if (i10 == 17) {
            objArr[1] = "getUnsubstitutedMemberScope";
        } else if (i10 == 19) {
            objArr[1] = "substitute";
        } else if (i10 != 20) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
        } else {
            objArr[1] = "getDefaultType";
        }
        switch (i10) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
                break;
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
                objArr[2] = "getMemberScope";
                break;
            case 18:
                objArr[2] = "substitute";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 2 && i10 != 3 && i10 != 4 && i10 != 5 && i10 != 6 && i10 != 9 && i10 != 12 && i10 != 14 && i10 != 16 && i10 != 17 && i10 != 19 && i10 != 20) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p319wc.InterfaceC8710o0
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public InterfaceC8689e mo9126e(C7098s0 c7098s0) {
        if (c7098s0 != null) {
            return c7098s0.f19901a.mo4530e() ? this : new C9321y(this, c7098s0);
        }
        m12828r(18);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: N */
    public final InterfaceC4097o mo12247N(AbstractC7094q0 abstractC7094q0) {
        AbstractC3403e.m5690i(AbstractC1244f.m2601d(this));
        InterfaceC4097o interfaceC4097oMo10813j = mo10813j(abstractC7094q0, C7271f.f20517a);
        if (interfaceC4097oMo10813j != null) {
            return interfaceC4097oMo10813j;
        }
        m12828r(16);
        throw null;
    }

    @Override // p361zc.AbstractC9322z, p319wc.InterfaceC8689e, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8695h mo10821a() {
        return this;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo179E(this, obj);
    }

    @Override // p319wc.InterfaceC8701k
    public final C9327e getName() {
        C9327e c9327e = this.f27019p;
        if (c9327e != null) {
            return c9327e;
        }
        m12828r(2);
        throw null;
    }

    @Override // p361zc.AbstractC9322z
    /* JADX INFO: renamed from: j */
    public InterfaceC4097o mo10813j(AbstractC7094q0 abstractC7094q0, C7271f c7271f) {
        if (!abstractC7094q0.mo4530e()) {
            return new C4102t(mo8324o(c7271f), new C7098s0(abstractC7094q0));
        }
        InterfaceC4097o interfaceC4097oMo8324o = mo8324o(c7271f);
        if (interfaceC4097oMo8324o != null) {
            return interfaceC4097oMo8324o;
        }
        m12828r(12);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e, p319wc.InterfaceC8695h
    /* JADX INFO: renamed from: k */
    public final AbstractC7062a0 mo9127k() {
        AbstractC7062a0 abstractC7062a0 = (AbstractC7062a0) this.f27020q.invoke();
        if (abstractC7062a0 != null) {
            return abstractC7062a0;
        }
        m12828r(20);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: q0 */
    public InterfaceC4097o mo8327q0() {
        InterfaceC4097o interfaceC4097o = (InterfaceC4097o) this.f27021r.invoke();
        if (interfaceC4097o != null) {
            return interfaceC4097o;
        }
        m12828r(4);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: u0 */
    public InterfaceC4097o mo8330u0() {
        AbstractC3403e.m5690i(AbstractC1244f.m2601d(this));
        InterfaceC4097o interfaceC4097oMo8324o = mo8324o(C7271f.f20517a);
        if (interfaceC4097oMo8324o != null) {
            return interfaceC4097oMo8324o;
        }
        m12828r(17);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: w0 */
    public List mo9114w0() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12828r(6);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: y0 */
    public final C9318v mo12248y0() {
        C9318v c9318v = (C9318v) this.f27022s.invoke();
        if (c9318v != null) {
            return c9318v;
        }
        m12828r(5);
        throw null;
    }

    @Override // p361zc.AbstractC9322z, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8701k mo10821a() {
        return this;
    }

    @Override // p361zc.AbstractC9322z, p319wc.InterfaceC8689e, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8689e mo10821a() {
        return this;
    }
}
