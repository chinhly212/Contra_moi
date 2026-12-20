package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7560t extends AbstractC2073v {
    private static final C7560t DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile InterfaceC2074v0 PARSER;
    private int keySize_;
    private C7566v params_;

    static {
        C7560t c7560t = new C7560t();
        DEFAULT_INSTANCE = c7560t;
        AbstractC2073v.m4134t(C7560t.class, c7560t);
    }

    /* JADX INFO: renamed from: B */
    public static C7557s m10702B() {
        return (C7557s) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: w */
    public static void m10703w(C7560t c7560t, C7566v c7566v) {
        c7560t.getClass();
        c7560t.params_ = c7566v;
    }

    /* JADX INFO: renamed from: x */
    public static void m10704x(C7560t c7560t, int i10) {
        c7560t.keySize_ = i10;
    }

    /* JADX INFO: renamed from: y */
    public static C7560t m10705y() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final C7566v m10706A() {
        C7566v c7566v = this.params_;
        return c7566v == null ? C7566v.m10719x() : c7566v;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u000b", new Object[]{"params_", "keySize_"});
            case 3:
                return new C7560t();
            case 4:
                return new C7557s(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7560t.class) {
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
    public final int m10707z() {
        return this.keySize_;
    }
}
