package p228q3;

import androidx.datastore.preferences.protobuf.AbstractC0302v;
import androidx.datastore.preferences.protobuf.AbstractC0308x;
import androidx.datastore.preferences.protobuf.C0242b1;
import androidx.datastore.preferences.protobuf.C0245c0;
import androidx.datastore.preferences.protobuf.C0263i;
import androidx.datastore.preferences.protobuf.C0268j1;
import androidx.datastore.preferences.protobuf.C0269k;
import androidx.datastore.preferences.protobuf.C0281o;
import androidx.datastore.preferences.protobuf.C0282o0;
import androidx.datastore.preferences.protobuf.C0305w;
import androidx.datastore.preferences.protobuf.C0315z0;
import androidx.datastore.preferences.protobuf.InterfaceC0246c1;
import androidx.datastore.preferences.protobuf.InterfaceC0309x0;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Map;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: q3.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6941e extends AbstractC0308x {
    private static final C6941e DEFAULT_INSTANCE;
    private static volatile InterfaceC0309x0 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private C0282o0 preferences_ = C0282o0.f1079q;

    static {
        C6941e c6941e = new C6941e();
        DEFAULT_INSTANCE = c6941e;
        AbstractC0308x.m928j(C6941e.class, c6941e);
    }

    /* JADX INFO: renamed from: l */
    public static C0282o0 m9422l(C6941e c6941e) {
        C0282o0 c0282o0 = c6941e.preferences_;
        if (!c0282o0.f1080p) {
            c6941e.preferences_ = c0282o0.m838b();
        }
        return c6941e.preferences_;
    }

    /* JADX INFO: renamed from: n */
    public static C6939c m9423n() {
        return (C6939c) ((AbstractC0302v) DEFAULT_INSTANCE.mo929c(5));
    }

    /* JADX INFO: renamed from: o */
    public static C6941e m9424o(InputStream inputStream) {
        C6941e c6941e = DEFAULT_INSTANCE;
        C0263i c0263i = new C0263i(inputStream);
        C0281o c0281oM836a = C0281o.m836a();
        AbstractC0308x abstractC0308xM932i = c6941e.m932i();
        try {
            C0315z0 c0315z0 = C0315z0.f1131c;
            c0315z0.getClass();
            InterfaceC0246c1 interfaceC0246c1M934a = c0315z0.m934a(abstractC0308xM932i.getClass());
            C0269k c0269k = (C0269k) c0263i.f1048b;
            if (c0269k == null) {
                c0269k = new C0269k(c0263i);
            }
            interfaceC0246c1M934a.mo630i(abstractC0308xM932i, c0269k, c0281oM836a);
            interfaceC0246c1M934a.mo623b(abstractC0308xM932i);
            if (AbstractC0308x.m927f(abstractC0308xM932i, true)) {
                return (C6941e) abstractC0308xM932i;
            }
            throw new C0245c0(new C0268j1().getMessage());
        } catch (C0245c0 e10) {
            if (e10.f983p) {
                throw new C0245c0(e10.getMessage(), e10);
            }
            throw e10;
        } catch (C0268j1 e11) {
            throw new C0245c0(e11.getMessage());
        } catch (IOException e12) {
            if (e12.getCause() instanceof C0245c0) {
                throw ((C0245c0) e12.getCause());
            }
            throw new C0245c0(e12.getMessage(), e12);
        } catch (RuntimeException e13) {
            if (e13.getCause() instanceof C0245c0) {
                throw ((C0245c0) e13.getCause());
            }
            throw e13;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0308x
    /* JADX INFO: renamed from: c */
    public final Object mo929c(int i10) {
        InterfaceC0309x0 c0305w;
        switch (AbstractC7688g.m10896b(i10)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C0242b1(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", AbstractC6940d.f19601a});
            case 3:
                return new C6941e();
            case 4:
                return new C6939c(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC0309x0 interfaceC0309x0 = PARSER;
                if (interfaceC0309x0 != null) {
                    return interfaceC0309x0;
                }
                synchronized (C6941e.class) {
                    try {
                        c0305w = PARSER;
                        if (c0305w == null) {
                            c0305w = new C0305w();
                            PARSER = c0305w;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c0305w;
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: m */
    public final Map m9425m() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
