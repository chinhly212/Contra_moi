package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.x1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7574x1 extends AbstractC2073v {
    private static final C7574x1 DEFAULT_INSTANCE;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private C7577y1 params_;
    private int version_;

    static {
        C7574x1 c7574x1 = new C7574x1();
        DEFAULT_INSTANCE = c7574x1;
        AbstractC2073v.m4134t(C7574x1.class, c7574x1);
    }

    /* JADX INFO: renamed from: A */
    public static C7571w1 m10742A() {
        return (C7571w1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: B */
    public static C7574x1 m10743B(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7574x1) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10744w(C7574x1 c7574x1) {
        c7574x1.version_ = 0;
    }

    /* JADX INFO: renamed from: x */
    public static void m10745x(C7574x1 c7574x1, C7577y1 c7577y1) {
        c7574x1.getClass();
        c7577y1.getClass();
        c7574x1.params_ = c7577y1;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t", new Object[]{"version_", "params_"});
            case 3:
                return new C7574x1();
            case 4:
                return new C7571w1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7574x1.class) {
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
    public final C7577y1 m10746y() {
        C7577y1 c7577y1 = this.params_;
        return c7577y1 == null ? C7577y1.m10748w() : c7577y1;
    }

    /* JADX INFO: renamed from: z */
    public final int m10747z() {
        return this.version_;
    }
}
