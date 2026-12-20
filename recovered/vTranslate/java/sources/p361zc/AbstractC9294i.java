package p361zc;

import ca.C1153a0;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.List;
import p156kd.C4204b;
import p238qe.AbstractC7062a0;
import p238qe.EnumC7110y0;
import p238qe.InterfaceC7084l0;
import p319wc.C8708n0;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8703l;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8714q0;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;
import pe.C6869j;
import pe.C6871l;
import pe.InterfaceC6874o;

/* JADX INFO: renamed from: zc.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9294i extends AbstractC9306o implements InterfaceC8714q0 {

    /* JADX INFO: renamed from: t */
    public final EnumC7110y0 f27064t;

    /* JADX INFO: renamed from: u */
    public final boolean f27065u;

    /* JADX INFO: renamed from: v */
    public final int f27066v;

    /* JADX INFO: renamed from: w */
    public final C6869j f27067w;

    /* JADX INFO: renamed from: x */
    public final C6869j f27068x;

    /* JADX INFO: renamed from: y */
    public final C6871l f27069y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC9294i(InterfaceC6874o interfaceC6874o, InterfaceC8701k interfaceC8701k, InterfaceC8906h interfaceC8906h, C9327e c9327e, EnumC7110y0 enumC7110y0, boolean z7, int i10, C8708n0 c8708n0) {
        super(interfaceC8701k, interfaceC8906h, c9327e, InterfaceC8706m0.f25408o);
        if (interfaceC6874o == null) {
            m12839z0(0);
            throw null;
        }
        if (interfaceC8701k == null) {
            m12839z0(1);
            throw null;
        }
        if (interfaceC8906h == null) {
            m12839z0(2);
            throw null;
        }
        if (c9327e == null) {
            m12839z0(3);
            throw null;
        }
        if (enumC7110y0 == null) {
            m12839z0(4);
            throw null;
        }
        if (c8708n0 == null) {
            m12839z0(6);
            throw null;
        }
        this.f27064t = enumC7110y0;
        this.f27065u = z7;
        this.f27066v = i10;
        C1153a0 c1153a0 = new C1153a0(this, interfaceC6874o, c8708n0);
        C6871l c6871l = (C6871l) interfaceC6874o;
        this.f27067w = new C6869j(c6871l, c1153a0);
        this.f27068x = new C6869j(c6871l, new C4204b(this, c9327e, 17));
        this.f27069y = c6871l;
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12839z0(int i10) {
        String str;
        int i11;
        switch (i10) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 12:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i10) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                i11 = 2;
                break;
            case 12:
            default:
                i11 = 3;
                break;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
                objArr[0] = "containingDeclaration";
                break;
            case 2:
                objArr[0] = "annotations";
                break;
            case 3:
                objArr[0] = "name";
                break;
            case 4:
                objArr[0] = "variance";
                break;
            case 5:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 6:
                objArr[0] = "supertypeLoopChecker";
                break;
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case 12:
                objArr[0] = "bounds";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        switch (i10) {
            case 7:
                objArr[1] = "getVariance";
                break;
            case 8:
                objArr[1] = "getUpperBounds";
                break;
            case 9:
                objArr[1] = "getTypeConstructor";
                break;
            case 10:
                objArr[1] = "getDefaultType";
                break;
            case 11:
                objArr[1] = "getOriginal";
                break;
            case 12:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case 13:
                objArr[1] = "processBoundsWithoutCycles";
                break;
            case 14:
                objArr[1] = "getStorageManager";
                break;
        }
        switch (i10) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                break;
            case 12:
                objArr[2] = "processBoundsWithoutCycles";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i10) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                throw new IllegalStateException(str2);
            case 12:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p319wc.InterfaceC8714q0
    /* JADX INFO: renamed from: G */
    public final EnumC7110y0 mo12243G() {
        EnumC7110y0 enumC7110y0 = this.f27064t;
        if (enumC7110y0 != null) {
            return enumC7110y0;
        }
        m12839z0(7);
        throw null;
    }

    /* JADX INFO: renamed from: R0 */
    public abstract List mo8312R0();

    @Override // p361zc.AbstractC9306o, p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8695h mo10821a() {
        return this;
    }

    @Override // p319wc.InterfaceC8714q0
    /* JADX INFO: renamed from: a0 */
    public final InterfaceC6874o mo12244a0() {
        C6871l c6871l = this.f27069y;
        if (c6871l != null) {
            return c6871l;
        }
        m12839z0(14);
        throw null;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo181K(this, obj);
    }

    @Override // p319wc.InterfaceC8714q0
    /* JADX INFO: renamed from: g0 */
    public final boolean mo12245g0() {
        return false;
    }

    @Override // p319wc.InterfaceC8714q0
    public final int getIndex() {
        return this.f27066v;
    }

    @Override // p319wc.InterfaceC8714q0
    public final List getUpperBounds() {
        List listMo4524e = ((C9292h) mo8325p()).mo4524e();
        if (listMo4524e != null) {
            return listMo4524e;
        }
        m12839z0(8);
        throw null;
    }

    @Override // p319wc.InterfaceC8695h
    /* JADX INFO: renamed from: k */
    public final AbstractC7062a0 mo9127k() {
        AbstractC7062a0 abstractC7062a0 = (AbstractC7062a0) this.f27068x.invoke();
        if (abstractC7062a0 != null) {
            return abstractC7062a0;
        }
        m12839z0(10);
        throw null;
    }

    @Override // p319wc.InterfaceC8695h
    /* JADX INFO: renamed from: p */
    public final InterfaceC7084l0 mo8325p() {
        InterfaceC7084l0 interfaceC7084l0 = (InterfaceC7084l0) this.f27067w.invoke();
        if (interfaceC7084l0 != null) {
            return interfaceC7084l0;
        }
        m12839z0(9);
        throw null;
    }

    @Override // p319wc.InterfaceC8714q0
    /* JADX INFO: renamed from: y */
    public final boolean mo12246y() {
        return this.f27065u;
    }

    @Override // p361zc.AbstractC9306o, p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8701k mo10821a() {
        return this;
    }

    @Override // p361zc.AbstractC9306o, p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8714q0 mo10821a() {
        return this;
    }

    @Override // p361zc.AbstractC9306o
    /* JADX INFO: renamed from: P0 */
    public final InterfaceC8703l mo10821a() {
        return this;
    }

    /* JADX INFO: renamed from: Q0 */
    public List mo8311Q0(List list) {
        return list;
    }
}
