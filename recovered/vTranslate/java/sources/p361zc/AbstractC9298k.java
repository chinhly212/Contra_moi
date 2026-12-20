package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8706m0;
import p362zd.C9327e;
import pe.InterfaceC6874o;

/* JADX INFO: renamed from: zc.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9298k extends AbstractC9280b {

    /* JADX INFO: renamed from: t */
    public final InterfaceC8701k f27094t;

    /* JADX INFO: renamed from: u */
    public final InterfaceC8706m0 f27095u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC9298k(InterfaceC6874o interfaceC6874o, InterfaceC8701k interfaceC8701k, C9327e c9327e, InterfaceC8706m0 interfaceC8706m0) {
        super(interfaceC6874o, c9327e);
        if (interfaceC6874o == null) {
            m12856r(0);
            throw null;
        }
        if (interfaceC8701k == null) {
            m12856r(1);
            throw null;
        }
        if (c9327e == null) {
            m12856r(2);
            throw null;
        }
        this.f27094t = interfaceC8701k;
        this.f27095u = interfaceC8706m0;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m12856r(int i10) {
        String str = (i10 == 4 || i10 == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 4 || i10 == 5) ? 2 : 3];
        if (i10 == 1) {
            objArr[0] = "containingDeclaration";
        } else if (i10 == 2) {
            objArr[0] = "name";
        } else if (i10 == 3) {
            objArr[0] = FirebaseAnalytics.Param.SOURCE;
        } else if (i10 == 4 || i10 == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[0] = "storageManager";
        }
        if (i10 == 4) {
            objArr[1] = "getContainingDeclaration";
        } else if (i10 != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[1] = "getSource";
        }
        if (i10 != 4 && i10 != 5) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 4 && i10 != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p319wc.InterfaceC8703l
    public final InterfaceC8706m0 getSource() {
        InterfaceC8706m0 interfaceC8706m0 = this.f27095u;
        if (interfaceC8706m0 != null) {
            return interfaceC8706m0;
        }
        m12856r(5);
        throw null;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: h */
    public final InterfaceC8701k mo9113h() {
        InterfaceC8701k interfaceC8701k = this.f27094t;
        if (interfaceC8701k != null) {
            return interfaceC8701k;
        }
        m12856r(4);
        throw null;
    }

    public boolean isExternal() {
        return false;
    }
}
