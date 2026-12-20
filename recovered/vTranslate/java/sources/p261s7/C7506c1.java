package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7506c1 extends AbstractC2073v {
    private static final C7506c1 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2036h keyValue_ = AbstractC2036h.f4314q;
    private C7522g1 params_;
    private int version_;

    static {
        C7506c1 c7506c1 = new C7506c1();
        DEFAULT_INSTANCE = c7506c1;
        AbstractC2073v.m4134t(C7506c1.class, c7506c1);
    }

    /* JADX INFO: renamed from: D */
    public static C7502b1 m10530D() {
        return (C7502b1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: E */
    public static C7506c1 m10531E(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7506c1) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10532w(C7506c1 c7506c1) {
        c7506c1.version_ = 0;
    }

    /* JADX INFO: renamed from: x */
    public static void m10533x(C7506c1 c7506c1, C7522g1 c7522g1) {
        c7506c1.getClass();
        c7522g1.getClass();
        c7506c1.params_ = c7522g1;
    }

    /* JADX INFO: renamed from: y */
    public static void m10534y(C7506c1 c7506c1, C2033g c2033g) {
        c7506c1.getClass();
        c7506c1.keyValue_ = c2033g;
    }

    /* JADX INFO: renamed from: z */
    public static C7506c1 m10535z() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final AbstractC2036h m10536A() {
        return this.keyValue_;
    }

    /* JADX INFO: renamed from: B */
    public final C7522g1 m10537B() {
        C7522g1 c7522g1 = this.params_;
        return c7522g1 == null ? C7522g1.m10581y() : c7522g1;
    }

    /* JADX INFO: renamed from: C */
    public final int m10538C() {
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
                return new C7506c1();
            case 4:
                return new C7502b1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7506c1.class) {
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
}
