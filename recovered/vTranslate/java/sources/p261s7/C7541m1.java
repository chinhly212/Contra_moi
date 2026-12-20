package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.m1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7541m1 extends AbstractC2073v {
    private static final C7541m1 DEFAULT_INSTANCE;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int outputPrefixType_;
    private String typeUrl_ = "";
    private AbstractC2036h value_ = AbstractC2036h.f4314q;

    static {
        C7541m1 c7541m1 = new C7541m1();
        DEFAULT_INSTANCE = c7541m1;
        AbstractC2073v.m4134t(C7541m1.class, c7541m1);
    }

    /* JADX INFO: renamed from: D */
    public static C7538l1 m10635D() {
        return (C7538l1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: w */
    public static void m10636w(C7541m1 c7541m1, String str) {
        c7541m1.getClass();
        str.getClass();
        c7541m1.typeUrl_ = str;
    }

    /* JADX INFO: renamed from: x */
    public static void m10637x(C7541m1 c7541m1, C2033g c2033g) {
        c7541m1.getClass();
        c7541m1.value_ = c2033g;
    }

    /* JADX INFO: renamed from: y */
    public static void m10638y(C7541m1 c7541m1, EnumC7507c2 enumC7507c2) {
        c7541m1.getClass();
        c7541m1.outputPrefixType_ = enumC7507c2.m10540b();
    }

    /* JADX INFO: renamed from: z */
    public static C7541m1 m10639z() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final EnumC7507c2 m10640A() {
        EnumC7507c2 enumC7507c2M10539a = EnumC7507c2.m10539a(this.outputPrefixType_);
        return enumC7507c2M10539a == null ? EnumC7507c2.UNRECOGNIZED : enumC7507c2M10539a;
    }

    /* JADX INFO: renamed from: B */
    public final String m10641B() {
        return this.typeUrl_;
    }

    /* JADX INFO: renamed from: C */
    public final AbstractC2036h m10642C() {
        return this.value_;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"typeUrl_", "value_", "outputPrefixType_"});
            case 3:
                return new C7541m1();
            case 4:
                return new C7538l1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7541m1.class) {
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
