package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8703l;
import p319wc.InterfaceC8706m0;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9306o extends AbstractC9304n implements InterfaceC8703l {

    /* JADX INFO: renamed from: r */
    public final InterfaceC8701k f27109r;

    /* JADX INFO: renamed from: s */
    public final InterfaceC8706m0 f27110s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC9306o(InterfaceC8701k interfaceC8701k, InterfaceC8906h interfaceC8906h, C9327e c9327e, InterfaceC8706m0 interfaceC8706m0) {
        super(interfaceC8906h, c9327e);
        if (interfaceC8701k == null) {
            m12869z0(0);
            throw null;
        }
        if (interfaceC8906h == null) {
            m12869z0(1);
            throw null;
        }
        if (c9327e == null) {
            m12869z0(2);
            throw null;
        }
        if (interfaceC8706m0 == null) {
            m12869z0(3);
            throw null;
        }
        this.f27109r = interfaceC8701k;
        this.f27110s = interfaceC8706m0;
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12869z0(int i10) {
        String str = (i10 == 4 || i10 == 5 || i10 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 4 || i10 == 5 || i10 == 6) ? 2 : 3];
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
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        if (i10 == 4) {
            objArr[1] = "getOriginal";
        } else if (i10 == 5) {
            objArr[1] = "getContainingDeclaration";
        } else if (i10 != 6) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i10 != 4 && i10 != 5 && i10 != 6) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 4 && i10 != 5 && i10 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public InterfaceC8706m0 getSource() {
        InterfaceC8706m0 interfaceC8706m0 = this.f27110s;
        if (interfaceC8706m0 != null) {
            return interfaceC8706m0;
        }
        m12869z0(6);
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public InterfaceC8701k mo9113h() {
        InterfaceC8701k interfaceC8701k = this.f27109r;
        if (interfaceC8701k != null) {
            return interfaceC8701k;
        }
        m12869z0(5);
        throw null;
    }

    @Override // p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: P0 */
    public InterfaceC8703l mo10821a() {
        return this;
    }
}
