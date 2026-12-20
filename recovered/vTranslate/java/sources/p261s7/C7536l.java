package p261s7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7536l extends AbstractC2073v {
    private static final C7536l DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2036h keyValue_ = AbstractC2036h.f4314q;
    private C7548p params_;
    private int version_;

    static {
        C7536l c7536l = new C7536l();
        DEFAULT_INSTANCE = c7536l;
        AbstractC2073v.m4134t(C7536l.class, c7536l);
    }

    /* JADX INFO: renamed from: C */
    public static C7533k m10623C() {
        return (C7533k) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: D */
    public static C7536l m10624D(AbstractC2036h abstractC2036h, C2054n c2054n) {
        return (C7536l) AbstractC2073v.m4132r(DEFAULT_INSTANCE, abstractC2036h, c2054n);
    }

    /* JADX INFO: renamed from: w */
    public static void m10625w(C7536l c7536l) {
        c7536l.version_ = 0;
    }

    /* JADX INFO: renamed from: x */
    public static void m10626x(C7536l c7536l, C7548p c7548p) {
        c7536l.getClass();
        c7548p.getClass();
        c7536l.params_ = c7548p;
    }

    /* JADX INFO: renamed from: y */
    public static void m10627y(C7536l c7536l, C2033g c2033g) {
        c7536l.getClass();
        c7536l.keyValue_ = c2033g;
    }

    /* JADX INFO: renamed from: A */
    public final C7548p m10628A() {
        C7548p c7548p = this.params_;
        return c7548p == null ? C7548p.m10655B() : c7548p;
    }

    /* JADX INFO: renamed from: B */
    public final int m10629B() {
        return this.version_;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"version_", "params_", "keyValue_"});
            case 3:
                return new C7536l();
            case 4:
                return new C7533k(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7536l.class) {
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
    public final AbstractC2036h m10630z() {
        return this.keyValue_;
    }
}
