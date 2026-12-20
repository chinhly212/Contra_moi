package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7553q1 extends AbstractC2073v {
    private static final C7553q1 DEFAULT_INSTANCE;
    public static final int KEY_DATA_FIELD_NUMBER = 1;
    public static final int KEY_ID_FIELD_NUMBER = 3;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 2;
    private C7532j1 keyData_;
    private int keyId_;
    private int outputPrefixType_;
    private int status_;

    static {
        C7553q1 c7553q1 = new C7553q1();
        DEFAULT_INSTANCE = c7553q1;
        AbstractC2073v.m4134t(C7553q1.class, c7553q1);
    }

    /* JADX INFO: renamed from: F */
    public static C7550p1 m10669F() {
        return (C7550p1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: w */
    public static void m10670w(C7553q1 c7553q1, C7532j1 c7532j1) {
        c7553q1.getClass();
        c7553q1.keyData_ = c7532j1;
    }

    /* JADX INFO: renamed from: x */
    public static void m10671x(C7553q1 c7553q1, EnumC7507c2 enumC7507c2) {
        c7553q1.getClass();
        c7553q1.outputPrefixType_ = enumC7507c2.m10540b();
    }

    /* JADX INFO: renamed from: y */
    public static void m10672y(C7553q1 c7553q1) {
        c7553q1.getClass();
        c7553q1.status_ = EnumC7535k1.ENABLED.m10622a();
    }

    /* JADX INFO: renamed from: z */
    public static void m10673z(C7553q1 c7553q1, int i10) {
        c7553q1.keyId_ = i10;
    }

    /* JADX INFO: renamed from: A */
    public final C7532j1 m10674A() {
        C7532j1 c7532j1 = this.keyData_;
        return c7532j1 == null ? C7532j1.m10618z() : c7532j1;
    }

    /* JADX INFO: renamed from: B */
    public final int m10675B() {
        return this.keyId_;
    }

    /* JADX INFO: renamed from: C */
    public final EnumC7507c2 m10676C() {
        EnumC7507c2 enumC7507c2M10539a = EnumC7507c2.m10539a(this.outputPrefixType_);
        return enumC7507c2M10539a == null ? EnumC7507c2.UNRECOGNIZED : enumC7507c2M10539a;
    }

    /* JADX INFO: renamed from: D */
    public final EnumC7535k1 m10677D() {
        EnumC7535k1 enumC7535k1;
        int i10 = this.status_;
        if (i10 == 0) {
            enumC7535k1 = EnumC7535k1.UNKNOWN_STATUS;
        } else if (i10 == 1) {
            enumC7535k1 = EnumC7535k1.ENABLED;
        } else if (i10 != 2) {
            enumC7535k1 = i10 != 3 ? null : EnumC7535k1.DESTROYED;
        } else {
            enumC7535k1 = EnumC7535k1.DISABLED;
        }
        return enumC7535k1 == null ? EnumC7535k1.UNRECOGNIZED : enumC7535k1;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m10678E() {
        return this.keyData_ != null;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\f\u0003\u000b\u0004\f", new Object[]{"keyData_", "status_", "keyId_", "outputPrefixType_"});
            case 3:
                return new C7553q1();
            case 4:
                return new C7550p1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7553q1.class) {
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
