package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7530j extends AbstractC2073v {
    public static final int AES_CTR_KEY_FORMAT_FIELD_NUMBER = 1;
    private static final C7530j DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FORMAT_FIELD_NUMBER = 2;
    private static volatile InterfaceC2074v0 PARSER;
    private C7560t aesCtrKeyFormat_;
    private C7514e1 hmacKeyFormat_;

    static {
        C7530j c7530j = new C7530j();
        DEFAULT_INSTANCE = c7530j;
        AbstractC2073v.m4134t(C7530j.class, c7530j);
    }

    /* JADX INFO: renamed from: A */
    public static C7527i m10602A() {
        return (C7527i) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: B */
    public static C7530j m10603B(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7530j) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10604w(C7530j c7530j, C7560t c7560t) {
        c7530j.getClass();
        c7530j.aesCtrKeyFormat_ = c7560t;
    }

    /* JADX INFO: renamed from: x */
    public static void m10605x(C7530j c7530j, C7514e1 c7514e1) {
        c7530j.getClass();
        c7530j.hmacKeyFormat_ = c7514e1;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t", new Object[]{"aesCtrKeyFormat_", "hmacKeyFormat_"});
            case 3:
                return new C7530j();
            case 4:
                return new C7527i(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7530j.class) {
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

    /* JADX INFO: renamed from: y */
    public final C7560t m10606y() {
        C7560t c7560t = this.aesCtrKeyFormat_;
        return c7560t == null ? C7560t.m10705y() : c7560t;
    }

    /* JADX INFO: renamed from: z */
    public final C7514e1 m10607z() {
        C7514e1 c7514e1 = this.hmacKeyFormat_;
        return c7514e1 == null ? C7514e1.m10559y() : c7514e1;
    }
}
