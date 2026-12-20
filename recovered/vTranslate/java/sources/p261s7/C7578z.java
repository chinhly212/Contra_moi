package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7578z extends AbstractC2073v {
    private static final C7578z DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile InterfaceC2074v0 PARSER;
    private int keySize_;
    private C7501b0 params_;

    static {
        C7578z c7578z = new C7578z();
        DEFAULT_INSTANCE = c7578z;
        AbstractC2073v.m4134t(C7578z.class, c7578z);
    }

    /* JADX INFO: renamed from: A */
    public static C7575y m10751A() {
        return (C7575y) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: B */
    public static C7578z m10752B(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7578z) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10753w(C7578z c7578z, C7501b0 c7501b0) {
        c7578z.getClass();
        c7578z.params_ = c7501b0;
    }

    /* JADX INFO: renamed from: x */
    public static void m10754x(C7578z c7578z, int i10) {
        c7578z.keySize_ = i10;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u000b", new Object[]{"params_", "keySize_"});
            case 3:
                return new C7578z();
            case 4:
                return new C7575y(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7578z.class) {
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

    /* JADX INFO: renamed from: y */
    public final int m10755y() {
        return this.keySize_;
    }

    /* JADX INFO: renamed from: z */
    public final C7501b0 m10756z() {
        C7501b0 c7501b0 = this.params_;
        return c7501b0 == null ? C7501b0.m10522x() : c7501b0;
    }
}
