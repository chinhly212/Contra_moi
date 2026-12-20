package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7522g1 extends AbstractC2073v {
    private static final C7522g1 DEFAULT_INSTANCE;
    public static final int HASH_FIELD_NUMBER = 1;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int TAG_SIZE_FIELD_NUMBER = 2;
    private int hash_;
    private int tagSize_;

    static {
        C7522g1 c7522g1 = new C7522g1();
        DEFAULT_INSTANCE = c7522g1;
        AbstractC2073v.m4134t(C7522g1.class, c7522g1);
    }

    /* JADX INFO: renamed from: B */
    public static C7518f1 m10578B() {
        return (C7518f1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: w */
    public static void m10579w(C7522g1 c7522g1, EnumC7498a1 enumC7498a1) {
        c7522g1.getClass();
        c7522g1.hash_ = enumC7498a1.m10506b();
    }

    /* JADX INFO: renamed from: x */
    public static void m10580x(C7522g1 c7522g1, int i10) {
        c7522g1.tagSize_ = i10;
    }

    /* JADX INFO: renamed from: y */
    public static C7522g1 m10581y() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final int m10582A() {
        return this.tagSize_;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"hash_", "tagSize_"});
            case 3:
                return new C7522g1();
            case 4:
                return new C7518f1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7522g1.class) {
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
    public final EnumC7498a1 m10583z() {
        EnumC7498a1 enumC7498a1M10505a = EnumC7498a1.m10505a(this.hash_);
        return enumC7498a1M10505a == null ? EnumC7498a1.UNRECOGNIZED : enumC7498a1M10505a;
    }
}
