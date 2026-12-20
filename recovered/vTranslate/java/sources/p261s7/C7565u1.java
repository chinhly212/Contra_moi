package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.u1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7565u1 extends AbstractC2073v {
    private static final C7565u1 DEFAULT_INSTANCE;
    public static final int KEY_ID_FIELD_NUMBER = 3;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 2;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    private int keyId_;
    private int outputPrefixType_;
    private int status_;
    private String typeUrl_ = "";

    static {
        C7565u1 c7565u1 = new C7565u1();
        DEFAULT_INSTANCE = c7565u1;
        AbstractC2073v.m4134t(C7565u1.class, c7565u1);
    }

    /* JADX INFO: renamed from: B */
    public static C7562t1 m10712B() {
        return (C7562t1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: w */
    public static void m10713w(C7565u1 c7565u1, String str) {
        c7565u1.getClass();
        str.getClass();
        c7565u1.typeUrl_ = str;
    }

    /* JADX INFO: renamed from: x */
    public static void m10714x(C7565u1 c7565u1, EnumC7507c2 enumC7507c2) {
        c7565u1.getClass();
        c7565u1.outputPrefixType_ = enumC7507c2.m10540b();
    }

    /* JADX INFO: renamed from: y */
    public static void m10715y(C7565u1 c7565u1, EnumC7535k1 enumC7535k1) {
        c7565u1.getClass();
        c7565u1.status_ = enumC7535k1.m10622a();
    }

    /* JADX INFO: renamed from: z */
    public static void m10716z(C7565u1 c7565u1, int i10) {
        c7565u1.keyId_ = i10;
    }

    /* JADX INFO: renamed from: A */
    public final int m10717A() {
        return this.keyId_;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"typeUrl_", "status_", "keyId_", "outputPrefixType_"});
            case 3:
                return new C7565u1();
            case 4:
                return new C7562t1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7565u1.class) {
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
