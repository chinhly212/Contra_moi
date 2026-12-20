package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2018b;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2080y0;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2079y;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.v1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7568v1 extends AbstractC2073v {
    private static final C7568v1 DEFAULT_INSTANCE;
    public static final int KEY_INFO_FIELD_NUMBER = 2;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private InterfaceC2079y keyInfo_ = C2080y0.f4398s;
    private int primaryKeyId_;

    static {
        C7568v1 c7568v1 = new C7568v1();
        DEFAULT_INSTANCE = c7568v1;
        AbstractC2073v.m4134t(C7568v1.class, c7568v1);
    }

    /* JADX INFO: renamed from: w */
    public static void m10728w(C7568v1 c7568v1, int i10) {
        c7568v1.primaryKeyId_ = i10;
    }

    /* JADX INFO: renamed from: x */
    public static void m10729x(C7568v1 c7568v1, C7565u1 c7565u1) {
        c7568v1.getClass();
        InterfaceC2079y interfaceC2079y = c7568v1.keyInfo_;
        if (!((AbstractC2018b) interfaceC2079y).f4281p) {
            int size = interfaceC2079y.size();
            c7568v1.keyInfo_ = interfaceC2079y.mo3959e(size == 0 ? 10 : size * 2);
        }
        c7568v1.keyInfo_.add(c7565u1);
    }

    /* JADX INFO: renamed from: z */
    public static C7559s1 m10730z() {
        return (C7559s1) DEFAULT_INSTANCE.m4135h();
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"primaryKeyId_", "keyInfo_", C7565u1.class});
            case 3:
                return new C7568v1();
            case 4:
                return new C7559s1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7568v1.class) {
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
    public final C7565u1 m10731y() {
        return (C7565u1) this.keyInfo_.get(0);
    }
}
