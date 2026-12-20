package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Collections;
import java.util.List;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8720t0;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9315s0 extends AbstractC9306o implements InterfaceC8720t0 {

    /* JADX INFO: renamed from: t */
    public AbstractC7105w f27134t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC9315s0(InterfaceC8701k interfaceC8701k, InterfaceC8906h interfaceC8906h, C9327e c9327e, AbstractC7105w abstractC7105w, InterfaceC8706m0 interfaceC8706m0) {
        super(interfaceC8701k, interfaceC8906h, c9327e, interfaceC8706m0);
        if (interfaceC8701k == null) {
            m12885z0(0);
            throw null;
        }
        if (interfaceC8906h == null) {
            m12885z0(1);
            throw null;
        }
        if (c9327e == null) {
            m12885z0(2);
            throw null;
        }
        if (interfaceC8706m0 == null) {
            m12885z0(3);
            throw null;
        }
        this.f27134t = abstractC7105w;
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12885z0(int i10) {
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
                i11 = 2;
                break;
            default:
                i11 = 3;
                break;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i10) {
            case 4:
                objArr[1] = "getType";
                break;
            case 5:
                objArr[1] = "getOriginal";
                break;
            case 6:
                objArr[1] = "getValueParameters";
                break;
            case 7:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 8:
                objArr[1] = "getTypeParameters";
                break;
            case 9:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 10:
                objArr[1] = "getReturnType";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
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
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: R */
    public final List mo10828R() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12885z0(6);
        throw null;
    }

    /* JADX INFO: renamed from: Z */
    public C9318v mo10829Z() {
        return null;
    }

    /* JADX INFO: renamed from: d0 */
    public C9318v mo10833d0() {
        return null;
    }

    public AbstractC7105w getReturnType() {
        AbstractC7105w type = getType();
        if (type != null) {
            return type;
        }
        m12885z0(10);
        throw null;
    }

    @Override // p022b4.AbstractC0884b, ke.InterfaceC4217d
    public final AbstractC7105w getType() {
        AbstractC7105w abstractC7105w = this.f27134t;
        if (abstractC7105w != null) {
            return abstractC7105w;
        }
        m12885z0(4);
        throw null;
    }

    public List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12885z0(8);
        throw null;
    }

    /* JADX INFO: renamed from: z */
    public boolean mo6999z() {
        return false;
    }
}
