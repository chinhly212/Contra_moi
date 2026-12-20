package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2019b0;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2042j;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import java.io.ByteArrayInputStream;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7579z0 extends AbstractC2073v {
    private static final C7579z0 DEFAULT_INSTANCE;
    public static final int ENCRYPTED_KEYSET_FIELD_NUMBER = 2;
    public static final int KEYSET_INFO_FIELD_NUMBER = 3;
    private static volatile InterfaceC2074v0 PARSER;
    private AbstractC2036h encryptedKeyset_ = AbstractC2036h.f4314q;
    private C7568v1 keysetInfo_;

    static {
        C7579z0 c7579z0 = new C7579z0();
        DEFAULT_INSTANCE = c7579z0;
        AbstractC2073v.m4134t(C7579z0.class, c7579z0);
    }

    /* JADX INFO: renamed from: A */
    public static C7579z0 m10757A(ByteArrayInputStream byteArrayInputStream, C2054n c2054n) throws C2019b0 {
        AbstractC2073v abstractC2073vM4133s = AbstractC2073v.m4133s(DEFAULT_INSTANCE, new C2042j(byteArrayInputStream), c2054n);
        AbstractC2073v.m4128g(abstractC2073vM4133s);
        return (C7579z0) abstractC2073vM4133s;
    }

    /* JADX INFO: renamed from: w */
    public static void m10758w(C7579z0 c7579z0, C2033g c2033g) {
        c7579z0.getClass();
        c7579z0.encryptedKeyset_ = c2033g;
    }

    /* JADX INFO: renamed from: x */
    public static void m10759x(C7579z0 c7579z0, C7568v1 c7568v1) {
        c7579z0.getClass();
        c7579z0.keysetInfo_ = c7568v1;
    }

    /* JADX INFO: renamed from: z */
    public static C7576y0 m10760z() {
        return (C7576y0) DEFAULT_INSTANCE.m4135h();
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t", new Object[]{"encryptedKeyset_", "keysetInfo_"});
            case 3:
                return new C7579z0();
            case 4:
                return new C7576y0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7579z0.class) {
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
    public final AbstractC2036h m10761y() {
        return this.encryptedKeyset_;
    }
}
