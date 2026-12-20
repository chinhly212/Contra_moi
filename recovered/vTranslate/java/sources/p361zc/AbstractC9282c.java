package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import p238qe.EnumC7110y0;
import p319wc.C8708n0;
import p319wc.InterfaceC8701k;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;
import pe.InterfaceC6874o;

/* JADX INFO: renamed from: zc.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9282c extends AbstractC9294i {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC9282c(InterfaceC6874o interfaceC6874o, InterfaceC8701k interfaceC8701k, InterfaceC8906h interfaceC8906h, C9327e c9327e, EnumC7110y0 enumC7110y0, boolean z7, int i10, C8708n0 c8708n0) {
        super(interfaceC6874o, interfaceC8701k, interfaceC8906h, c9327e, enumC7110y0, z7, i10, c8708n0);
        if (interfaceC6874o == null) {
            m12830z0(0);
            throw null;
        }
        if (interfaceC8701k == null) {
            m12830z0(1);
            throw null;
        }
        if (c8708n0 != null) {
        } else {
            m12830z0(6);
            throw null;
        }
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12830z0(int i10) {
        Object[] objArr = new Object[3];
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
            default:
                objArr[0] = "storageManager";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractLazyTypeParameterDescriptor";
        objArr[2] = "<init>";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // p361zc.AbstractC9304n
    public final String toString() {
        String str = "";
        String str2 = this.f27065u ? "reified " : "";
        if (mo12243G() != EnumC7110y0.INVARIANT) {
            str = mo12243G() + " ";
        }
        return str2 + str + getName();
    }
}
