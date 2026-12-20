package p361zc;

import be.C1033j;
import p022b4.AbstractC0884b;
import p319wc.InterfaceC8701k;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9304n extends AbstractC0884b implements InterfaceC8701k {

    /* JADX INFO: renamed from: q */
    public final C9327e f27108q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC9304n(InterfaceC8906h interfaceC8906h, C9327e c9327e) {
        super(interfaceC8906h);
        if (interfaceC8906h == null) {
            m12868z0(0);
            throw null;
        }
        if (c9327e == null) {
            m12868z0(1);
            throw null;
        }
        this.f27108q = c9327e;
    }

    /* JADX INFO: renamed from: O0 */
    public static String m12867O0(InterfaceC8701k interfaceC8701k) {
        try {
            String str = C1033j.f2750e.m2421w(interfaceC8701k) + "[" + interfaceC8701k.getClass().getSimpleName() + "@" + Integer.toHexString(System.identityHashCode(interfaceC8701k)) + "]";
            if (str != null) {
                return str;
            }
            m12868z0(5);
            throw null;
        } catch (Throwable unused) {
            String str2 = interfaceC8701k.getClass().getSimpleName() + " " + interfaceC8701k.getName();
            if (str2 != null) {
                return str2;
            }
            m12868z0(6);
            throw null;
        }
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12868z0(int i10) {
        String str = (i10 == 2 || i10 == 3 || i10 == 5 || i10 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 2 || i10 == 3 || i10 == 5 || i10 == 6) ? 2 : 3];
        switch (i10) {
            case 1:
                objArr[0] = "name";
                break;
            case 2:
            case 3:
            case 5:
            case 6:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
                break;
            case 4:
                objArr[0] = "descriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        if (i10 == 2) {
            objArr[1] = "getName";
        } else if (i10 == 3) {
            objArr[1] = "getOriginal";
        } else if (i10 == 5 || i10 == 6) {
            objArr[1] = "toString";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
        }
        if (i10 != 2 && i10 != 3) {
            if (i10 == 4) {
                objArr[2] = "toString";
            } else if (i10 != 5 && i10 != 6) {
                objArr[2] = "<init>";
            }
        }
        String str2 = String.format(str, objArr);
        if (i10 != 2 && i10 != 3 && i10 != 5 && i10 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p319wc.InterfaceC8701k
    public final C9327e getName() {
        C9327e c9327e = this.f27108q;
        if (c9327e != null) {
            return c9327e;
        }
        m12868z0(2);
        throw null;
    }

    public String toString() {
        return m12867O0(this);
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC8701k mo10821a() {
        return this;
    }
}
