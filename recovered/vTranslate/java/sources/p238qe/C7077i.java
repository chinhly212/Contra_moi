package p238qe;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p041ce.AbstractC1244f;
import p319wc.C8708n0;
import p319wc.InterfaceC8689e;
import p361zc.AbstractC9322z;
import pe.InterfaceC6874o;

/* JADX INFO: renamed from: qe.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7077i extends AbstractC7063b {

    /* JADX INFO: renamed from: c */
    public final AbstractC9322z f19869c;

    /* JADX INFO: renamed from: d */
    public final List f19870d;

    /* JADX INFO: renamed from: e */
    public final Collection f19871e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7077i(AbstractC9322z abstractC9322z, List list, Collection collection, InterfaceC6874o interfaceC6874o) {
        super(interfaceC6874o);
        if (list == null) {
            m9602l(1);
            throw null;
        }
        if (collection == null) {
            m9602l(2);
            throw null;
        }
        if (interfaceC6874o == null) {
            m9602l(3);
            throw null;
        }
        this.f19869c = abstractC9322z;
        this.f19870d = Collections.unmodifiableList(new ArrayList(list));
        this.f19871e = Collections.unmodifiableCollection(collection);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m9602l(int i10) {
        String str = (i10 == 4 || i10 == 5 || i10 == 6 || i10 == 7) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 4 || i10 == 5 || i10 == 6 || i10 == 7) ? 2 : 3];
        switch (i10) {
            case 1:
                objArr[0] = "parameters";
                break;
            case 2:
                objArr[0] = "supertypes";
                break;
            case 3:
                objArr[0] = "storageManager";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/ClassTypeConstructorImpl";
                break;
            default:
                objArr[0] = "classDescriptor";
                break;
        }
        if (i10 == 4) {
            objArr[1] = "getParameters";
        } else if (i10 == 5) {
            objArr[1] = "getDeclarationDescriptor";
        } else if (i10 == 6) {
            objArr[1] = "computeSupertypes";
        } else if (i10 != 7) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/ClassTypeConstructorImpl";
        } else {
            objArr[1] = "getSupertypeLoopChecker";
        }
        if (i10 != 4 && i10 != 5 && i10 != 6 && i10 != 7) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 4 && i10 != 5 && i10 != 6 && i10 != 7) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p238qe.AbstractC7071f
    /* JADX INFO: renamed from: b */
    public final Collection mo8313b() {
        Collection collection = this.f19871e;
        if (collection != null) {
            return collection;
        }
        m9602l(6);
        throw null;
    }

    @Override // p238qe.InterfaceC7084l0
    /* JADX INFO: renamed from: f */
    public final boolean mo4525f() {
        return true;
    }

    @Override // p238qe.InterfaceC7084l0
    public final List getParameters() {
        List list = this.f19870d;
        if (list != null) {
            return list;
        }
        m9602l(4);
        throw null;
    }

    @Override // p238qe.AbstractC7071f
    /* JADX INFO: renamed from: h */
    public final C8708n0 mo8314h() {
        return C8708n0.f25410r;
    }

    @Override // p238qe.AbstractC7063b
    /* JADX INFO: renamed from: m */
    public final InterfaceC8689e mo4523d() {
        AbstractC9322z abstractC9322z = this.f19869c;
        if (abstractC9322z != null) {
            return abstractC9322z;
        }
        m9602l(5);
        throw null;
    }

    public final String toString() {
        return AbstractC1244f.m2604g(this.f19869c).f27210a;
    }
}
