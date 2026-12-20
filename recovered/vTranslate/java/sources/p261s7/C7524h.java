package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7524h extends AbstractC2073v {
    public static final int AES_CTR_KEY_FIELD_NUMBER = 2;
    private static final C7524h DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FIELD_NUMBER = 3;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private C7554r aesCtrKey_;
    private C7506c1 hmacKey_;
    private int version_;

    static {
        C7524h c7524h = new C7524h();
        DEFAULT_INSTANCE = c7524h;
        AbstractC2073v.m4134t(C7524h.class, c7524h);
    }

    /* JADX INFO: renamed from: C */
    public static C7520g m10586C() {
        return (C7520g) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: D */
    public static C7524h m10587D(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7524h) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10588w(C7524h c7524h) {
        c7524h.version_ = 0;
    }

    /* JADX INFO: renamed from: x */
    public static void m10589x(C7524h c7524h, C7554r c7554r) {
        c7524h.getClass();
        c7554r.getClass();
        c7524h.aesCtrKey_ = c7554r;
    }

    /* JADX INFO: renamed from: y */
    public static void m10590y(C7524h c7524h, C7506c1 c7506c1) {
        c7524h.getClass();
        c7506c1.getClass();
        c7524h.hmacKey_ = c7506c1;
    }

    /* JADX INFO: renamed from: A */
    public final C7506c1 m10591A() {
        C7506c1 c7506c1 = this.hmacKey_;
        return c7506c1 == null ? C7506c1.m10535z() : c7506c1;
    }

    /* JADX INFO: renamed from: B */
    public final int m10592B() {
        return this.version_;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t", new Object[]{"version_", "aesCtrKey_", "hmacKey_"});
            case 3:
                return new C7524h();
            case 4:
                return new C7520g(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7524h.class) {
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
    public final C7554r m10593z() {
        C7554r c7554r = this.aesCtrKey_;
        return c7554r == null ? C7554r.m10683z() : c7554r;
    }
}
