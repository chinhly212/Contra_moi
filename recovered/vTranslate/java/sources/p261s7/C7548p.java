package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7548p extends AbstractC2073v {
    public static final int CIPHERTEXT_SEGMENT_SIZE_FIELD_NUMBER = 1;
    private static final C7548p DEFAULT_INSTANCE;
    public static final int DERIVED_KEY_SIZE_FIELD_NUMBER = 2;
    public static final int HKDF_HASH_TYPE_FIELD_NUMBER = 3;
    public static final int HMAC_PARAMS_FIELD_NUMBER = 4;
    private static volatile InterfaceC2074v0 PARSER;
    private int ciphertextSegmentSize_;
    private int derivedKeySize_;
    private int hkdfHashType_;
    private C7522g1 hmacParams_;

    static {
        C7548p c7548p = new C7548p();
        DEFAULT_INSTANCE = c7548p;
        AbstractC2073v.m4134t(C7548p.class, c7548p);
    }

    /* JADX INFO: renamed from: B */
    public static C7548p m10655B() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: F */
    public static C7545o m10656F() {
        return (C7545o) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: w */
    public static void m10657w(C7548p c7548p, int i10) {
        c7548p.ciphertextSegmentSize_ = i10;
    }

    /* JADX INFO: renamed from: x */
    public static void m10658x(C7548p c7548p, int i10) {
        c7548p.derivedKeySize_ = i10;
    }

    /* JADX INFO: renamed from: y */
    public static void m10659y(C7548p c7548p) {
        c7548p.getClass();
        c7548p.hkdfHashType_ = EnumC7498a1.SHA256.m10506b();
    }

    /* JADX INFO: renamed from: z */
    public static void m10660z(C7548p c7548p, C7522g1 c7522g1) {
        c7548p.getClass();
        c7548p.hmacParams_ = c7522g1;
    }

    /* JADX INFO: renamed from: A */
    public final int m10661A() {
        return this.ciphertextSegmentSize_;
    }

    /* JADX INFO: renamed from: C */
    public final int m10662C() {
        return this.derivedKeySize_;
    }

    /* JADX INFO: renamed from: D */
    public final EnumC7498a1 m10663D() {
        EnumC7498a1 enumC7498a1M10505a = EnumC7498a1.m10505a(this.hkdfHashType_);
        return enumC7498a1M10505a == null ? EnumC7498a1.UNRECOGNIZED : enumC7498a1M10505a;
    }

    /* JADX INFO: renamed from: E */
    public final C7522g1 m10664E() {
        C7522g1 c7522g1 = this.hmacParams_;
        return c7522g1 == null ? C7522g1.m10581y() : c7522g1;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\f\u0004\t", new Object[]{"ciphertextSegmentSize_", "derivedKeySize_", "hkdfHashType_", "hmacParams_"});
            case 3:
                return new C7548p();
            case 4:
                return new C7545o(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7548p.class) {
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
