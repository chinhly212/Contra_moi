package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7525h0 extends AbstractC2073v {
    public static final int CIPHERTEXT_SEGMENT_SIZE_FIELD_NUMBER = 1;
    private static final C7525h0 DEFAULT_INSTANCE;
    public static final int DERIVED_KEY_SIZE_FIELD_NUMBER = 2;
    public static final int HKDF_HASH_TYPE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2074v0 PARSER;
    private int ciphertextSegmentSize_;
    private int derivedKeySize_;
    private int hkdfHashType_;

    static {
        C7525h0 c7525h0 = new C7525h0();
        DEFAULT_INSTANCE = c7525h0;
        AbstractC2073v.m4134t(C7525h0.class, c7525h0);
    }

    /* JADX INFO: renamed from: A */
    public static C7525h0 m10594A() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: D */
    public static C7521g0 m10595D() {
        return (C7521g0) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: w */
    public static void m10596w(C7525h0 c7525h0, int i10) {
        c7525h0.ciphertextSegmentSize_ = i10;
    }

    /* JADX INFO: renamed from: x */
    public static void m10597x(C7525h0 c7525h0, int i10) {
        c7525h0.derivedKeySize_ = i10;
    }

    /* JADX INFO: renamed from: y */
    public static void m10598y(C7525h0 c7525h0) {
        c7525h0.getClass();
        c7525h0.hkdfHashType_ = EnumC7498a1.SHA256.m10506b();
    }

    /* JADX INFO: renamed from: B */
    public final int m10599B() {
        return this.derivedKeySize_;
    }

    /* JADX INFO: renamed from: C */
    public final EnumC7498a1 m10600C() {
        EnumC7498a1 enumC7498a1M10505a = EnumC7498a1.m10505a(this.hkdfHashType_);
        return enumC7498a1M10505a == null ? EnumC7498a1.UNRECOGNIZED : enumC7498a1M10505a;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\f", new Object[]{"ciphertextSegmentSize_", "derivedKeySize_", "hkdfHashType_"});
            case 3:
                return new C7525h0();
            case 4:
                return new C7521g0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7525h0.class) {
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
    public final int m10601z() {
        return this.ciphertextSegmentSize_;
    }
}
