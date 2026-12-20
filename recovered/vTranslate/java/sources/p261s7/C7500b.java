package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7500b extends AbstractC2073v {
    private static final C7500b DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 3;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2036h keyValue_ = AbstractC2036h.f4314q;
    private C7516f params_;
    private int version_;

    static {
        C7500b c7500b = new C7500b();
        DEFAULT_INSTANCE = c7500b;
        AbstractC2073v.m4134t(C7500b.class, c7500b);
    }

    /* JADX INFO: renamed from: C */
    public static C7496a m10513C() {
        return (C7496a) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: D */
    public static C7500b m10514D(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7500b) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10515w(C7500b c7500b) {
        c7500b.version_ = 0;
    }

    /* JADX INFO: renamed from: x */
    public static void m10516x(C7500b c7500b, C2033g c2033g) {
        c7500b.getClass();
        c7500b.keyValue_ = c2033g;
    }

    /* JADX INFO: renamed from: y */
    public static void m10517y(C7500b c7500b, C7516f c7516f) {
        c7500b.getClass();
        c7516f.getClass();
        c7500b.params_ = c7516f;
    }

    /* JADX INFO: renamed from: A */
    public final C7516f m10518A() {
        C7516f c7516f = this.params_;
        return c7516f == null ? C7516f.m10563x() : c7516f;
    }

    /* JADX INFO: renamed from: B */
    public final int m10519B() {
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t", new Object[]{"version_", "keyValue_", "params_"});
            case 3:
                return new C7500b();
            case 4:
                return new C7496a(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7500b.class) {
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
    public final AbstractC2036h m10520z() {
        return this.keyValue_;
    }
}
