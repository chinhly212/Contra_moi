package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7514e1 extends AbstractC2073v {
    private static final C7514e1 DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 3;
    private int keySize_;
    private C7522g1 params_;
    private int version_;

    static {
        C7514e1 c7514e1 = new C7514e1();
        DEFAULT_INSTANCE = c7514e1;
        AbstractC2073v.m4134t(C7514e1.class, c7514e1);
    }

    /* JADX INFO: renamed from: B */
    public static C7510d1 m10555B() {
        return (C7510d1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: C */
    public static C7514e1 m10556C(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7514e1) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10557w(C7514e1 c7514e1, C7522g1 c7522g1) {
        c7514e1.getClass();
        c7514e1.params_ = c7522g1;
    }

    /* JADX INFO: renamed from: x */
    public static void m10558x(C7514e1 c7514e1, int i10) {
        c7514e1.keySize_ = i10;
    }

    /* JADX INFO: renamed from: y */
    public static C7514e1 m10559y() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final C7522g1 m10560A() {
        C7522g1 c7522g1 = this.params_;
        return c7522g1 == null ? C7522g1.m10581y() : c7522g1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2073v
    /* JADX INFO: renamed from: i */
    public final Object mo4136i(int i10) {
        InterfaceC2074v0 c2071u;
        switch (AbstractC7688g.m10896b(i10)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002\u000b\u0003\u000b", new Object[]{"params_", "keySize_", "version_"});
            case 3:
                return new C7514e1();
            case 4:
                return new C7510d1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7514e1.class) {
                    try {
                        c2071u = PARSER;
                        if (c2071u == null) {
                            c2071u = new C2071u();
                            PARSER = c2071u;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c2071u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: z */
    public final int m10561z() {
        return this.keySize_;
    }
}
