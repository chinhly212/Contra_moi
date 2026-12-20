package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7532j1 extends AbstractC2073v {
    private static final C7532j1 DEFAULT_INSTANCE;
    public static final int KEY_MATERIAL_TYPE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int keyMaterialType_;
    private String typeUrl_ = "";
    private AbstractC2036h value_ = AbstractC2036h.f4314q;

    static {
        C7532j1 c7532j1 = new C7532j1();
        DEFAULT_INSTANCE = c7532j1;
        AbstractC2073v.m4134t(C7532j1.class, c7532j1);
    }

    /* JADX INFO: renamed from: D */
    public static C7526h1 m10614D() {
        return (C7526h1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: w */
    public static void m10615w(C7532j1 c7532j1, String str) {
        c7532j1.getClass();
        str.getClass();
        c7532j1.typeUrl_ = str;
    }

    /* JADX INFO: renamed from: x */
    public static void m10616x(C7532j1 c7532j1, C2033g c2033g) {
        c7532j1.getClass();
        c7532j1.value_ = c2033g;
    }

    /* JADX INFO: renamed from: y */
    public static void m10617y(C7532j1 c7532j1, EnumC7529i1 enumC7529i1) {
        c7532j1.getClass();
        if (enumC7529i1 != EnumC7529i1.UNRECOGNIZED) {
            c7532j1.keyMaterialType_ = enumC7529i1.f21703p;
        } else {
            enumC7529i1.getClass();
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: renamed from: z */
    public static C7532j1 m10618z() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final EnumC7529i1 m10619A() {
        EnumC7529i1 enumC7529i1;
        int i10 = this.keyMaterialType_;
        if (i10 == 0) {
            enumC7529i1 = EnumC7529i1.UNKNOWN_KEYMATERIAL;
        } else if (i10 == 1) {
            enumC7529i1 = EnumC7529i1.SYMMETRIC;
        } else if (i10 == 2) {
            enumC7529i1 = EnumC7529i1.ASYMMETRIC_PRIVATE;
        } else if (i10 != 3) {
            enumC7529i1 = i10 != 4 ? null : EnumC7529i1.REMOTE;
        } else {
            enumC7529i1 = EnumC7529i1.ASYMMETRIC_PUBLIC;
        }
        return enumC7529i1 == null ? EnumC7529i1.UNRECOGNIZED : enumC7529i1;
    }

    /* JADX INFO: renamed from: B */
    public final String m10620B() {
        return this.typeUrl_;
    }

    /* JADX INFO: renamed from: C */
    public final AbstractC2036h m10621C() {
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"typeUrl_", "value_", "keyMaterialType_"});
            case 3:
                return new C7532j1();
            case 4:
                return new C7526h1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7532j1.class) {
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
