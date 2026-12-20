package p261s7;

import com.google.android.gms.internal.measurement.C1369g5;
import com.google.crypto.tink.shaded.protobuf.AbstractC2018b;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2019b0;
import com.google.crypto.tink.shaded.protobuf.C2023c1;
import com.google.crypto.tink.shaded.protobuf.C2042j;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.C2071u;
import com.google.crypto.tink.shaded.protobuf.C2078x0;
import com.google.crypto.tink.shaded.protobuf.C2080y0;
import com.google.crypto.tink.shaded.protobuf.C2082z0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2017a1;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2074v0;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2079y;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.List;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: s7.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7556r1 extends AbstractC2073v {
    private static final C7556r1 DEFAULT_INSTANCE;
    public static final int KEY_FIELD_NUMBER = 2;
    private static volatile InterfaceC2074v0 PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private InterfaceC2079y key_ = C2080y0.f4398s;
    private int primaryKeyId_;

    static {
        C7556r1 c7556r1 = new C7556r1();
        DEFAULT_INSTANCE = c7556r1;
        AbstractC2073v.m4134t(C7556r1.class, c7556r1);
    }

    /* JADX INFO: renamed from: C */
    public static C7547o1 m10693C() {
        return (C7547o1) DEFAULT_INSTANCE.m4135h();
    }

    /* JADX INFO: renamed from: D */
    public static C7556r1 m10694D(ByteArrayInputStream byteArrayInputStream, C2054n c2054n) throws C2019b0 {
        AbstractC2073v abstractC2073vM4133s = AbstractC2073v.m4133s(DEFAULT_INSTANCE, new C2042j(byteArrayInputStream), c2054n);
        AbstractC2073v.m4128g(abstractC2073vM4133s);
        return (C7556r1) abstractC2073vM4133s;
    }

    /* JADX INFO: renamed from: E */
    public static C7556r1 m10695E(byte[] bArr, C2054n c2054n) {
        C7556r1 c7556r1 = DEFAULT_INSTANCE;
        int length = bArr.length;
        AbstractC2073v abstractC2073vM4141q = c7556r1.m4141q();
        try {
            C2078x0 c2078x0 = C2078x0.f4395c;
            c2078x0.getClass();
            InterfaceC2017a1 interfaceC2017a1M4146a = c2078x0.m4146a(abstractC2073vM4141q.getClass());
            C1369g5 c1369g5 = new C1369g5();
            c2054n.getClass();
            interfaceC2017a1M4146a.mo3898e(abstractC2073vM4141q, bArr, 0, length, c1369g5);
            interfaceC2017a1M4146a.mo3895b(abstractC2073vM4141q);
            AbstractC2073v.m4128g(abstractC2073vM4141q);
            return (C7556r1) abstractC2073vM4141q;
        } catch (C2019b0 e10) {
            if (e10.f4282p) {
                throw new C2019b0(e10.getMessage(), e10);
            }
            throw e10;
        } catch (C2023c1 e11) {
            throw new C2019b0(e11.getMessage());
        } catch (IOException e12) {
            if (e12.getCause() instanceof C2019b0) {
                throw ((C2019b0) e12.getCause());
            }
            throw new C2019b0(e12.getMessage(), e12);
        } catch (IndexOutOfBoundsException unused) {
            throw C2019b0.m3911g();
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m10696w(C7556r1 c7556r1, int i10) {
        c7556r1.primaryKeyId_ = i10;
    }

    /* JADX INFO: renamed from: x */
    public static void m10697x(C7556r1 c7556r1, C7553q1 c7553q1) {
        c7556r1.getClass();
        InterfaceC2079y interfaceC2079y = c7556r1.key_;
        if (!((AbstractC2018b) interfaceC2079y).f4281p) {
            int size = interfaceC2079y.size();
            c7556r1.key_ = interfaceC2079y.mo3959e(size == 0 ? 10 : size * 2);
        }
        c7556r1.key_.add(c7553q1);
    }

    /* JADX INFO: renamed from: A */
    public final List m10698A() {
        return this.key_;
    }

    /* JADX INFO: renamed from: B */
    public final int m10699B() {
        return this.primaryKeyId_;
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
                return new C2082z0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"primaryKeyId_", "key_", C7553q1.class});
            case 3:
                return new C7556r1();
            case 4:
                return new C7547o1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2074v0 interfaceC2074v0 = PARSER;
                if (interfaceC2074v0 != null) {
                    return interfaceC2074v0;
                }
                synchronized (C7556r1.class) {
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
    public final C7553q1 m10700y(int i10) {
        return (C7553q1) this.key_.get(i10);
    }

    /* JADX INFO: renamed from: z */
    public final int m10701z() {
        return this.key_.size();
    }
}
