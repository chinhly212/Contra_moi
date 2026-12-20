package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7555r0 extends AbstractC2073v {
    private static final C7555r0 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2036h keyValue_ = AbstractC2036h.f4314q;
    private int version_;

    static {
        C7555r0 c7555r0 = new C7555r0();
        DEFAULT_INSTANCE = c7555r0;
        AbstractC2073v.m4134t(C7555r0.class, c7555r0);
    }

    /* JADX INFO: renamed from: A */
    public static C7552q0 m10687A() {
        return (C7552q0) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: B */
    public static C7555r0 m10688B(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7555r0) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10689w(C7555r0 c7555r0) {
        c7555r0.version_ = 0;
    }

    /* JADX INFO: renamed from: x */
    public static void m10690x(C7555r0 c7555r0, C2033g c2033g) {
        c7555r0.getClass();
        c7555r0.keyValue_ = c2033g;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"version_", "keyValue_"});
            case 3:
                return new C7555r0();
            case 4:
                return new C7552q0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7555r0.class) {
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
    public final AbstractC2036h m10691y() {
        return this.keyValue_;
    }

    /* JADX INFO: renamed from: z */
    public final int m10692z() {
        return this.version_;
    }
}
