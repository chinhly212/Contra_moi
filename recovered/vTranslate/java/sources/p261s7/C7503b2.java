package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.b2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7503b2 extends AbstractC2073v {
    private static final C7503b2 DEFAULT_INSTANCE;
    public static final int DEK_TEMPLATE_FIELD_NUMBER = 2;
    public static final int KEK_URI_FIELD_NUMBER = 1;
    private static volatile InterfaceC2074v0 PARSER;
    private C7541m1 dekTemplate_;
    private String kekUri_ = "";

    static {
        C7503b2 c7503b2 = new C7503b2();
        DEFAULT_INSTANCE = c7503b2;
        AbstractC2073v.m4134t(C7503b2.class, c7503b2);
    }

    /* JADX INFO: renamed from: A */
    public static C7503b2 m10525A(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7503b2) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static C7503b2 m10526w() {
        return DEFAULT_INSTANCE;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\t", new Object[]{"kekUri_", "dekTemplate_"});
            case 3:
                return new C7503b2();
            case 4:
                return new C7570w0(DEFAULT_INSTANCE, 3);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7503b2.class) {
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

    /* JADX INFO: renamed from: x */
    public final C7541m1 m10527x() {
        C7541m1 c7541m1 = this.dekTemplate_;
        return c7541m1 == null ? C7541m1.m10639z() : c7541m1;
    }

    /* JADX INFO: renamed from: y */
    public final String m10528y() {
        return this.kekUri_;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m10529z() {
        return this.dekTemplate_ != null;
    }
}
