package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7509d0 extends AbstractC2073v {
    private static final C7509d0 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2036h keyValue_ = AbstractC2036h.f4314q;
    private C7525h0 params_;
    private int version_;

    static {
        C7509d0 c7509d0 = new C7509d0();
        DEFAULT_INSTANCE = c7509d0;
        AbstractC2073v.m4134t(C7509d0.class, c7509d0);
    }

    /* JADX INFO: renamed from: C */
    public static C7505c0 m10547C() {
        return (C7505c0) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: D */
    public static C7509d0 m10548D(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7509d0) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10549w(C7509d0 c7509d0) {
        c7509d0.version_ = 0;
    }

    /* JADX INFO: renamed from: x */
    public static void m10550x(C7509d0 c7509d0, C7525h0 c7525h0) {
        c7509d0.getClass();
        c7525h0.getClass();
        c7509d0.params_ = c7525h0;
    }

    /* JADX INFO: renamed from: y */
    public static void m10551y(C7509d0 c7509d0, C2033g c2033g) {
        c7509d0.getClass();
        c7509d0.keyValue_ = c2033g;
    }

    /* JADX INFO: renamed from: A */
    public final C7525h0 m10552A() {
        C7525h0 c7525h0 = this.params_;
        return c7525h0 == null ? C7525h0.m10594A() : c7525h0;
    }

    /* JADX INFO: renamed from: B */
    public final int m10553B() {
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"version_", "params_", "keyValue_"});
            case 3:
                return new C7509d0();
            case 4:
                return new C7505c0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7509d0.class) {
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
    public final AbstractC2036h m10554z() {
        return this.keyValue_;
    }
}
