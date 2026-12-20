package p228q3;

import androidx.datastore.preferences.protobuf.AbstractC0302v;
import androidx.datastore.preferences.protobuf.AbstractC0308x;
import androidx.datastore.preferences.protobuf.C0242b1;
import androidx.datastore.preferences.protobuf.C0257g;
import androidx.datastore.preferences.protobuf.C0305w;
import androidx.datastore.preferences.protobuf.InterfaceC0309x0;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: q3.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6945i extends AbstractC0308x {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final C6945i DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile InterfaceC0309x0 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int bitField0_;
    private int valueCase_ = 0;
    private Object value_;

    static {
        C6945i c6945i = new C6945i();
        DEFAULT_INSTANCE = c6945i;
        AbstractC0308x.m928j(C6945i.class, c6945i);
    }

    /* JADX INFO: renamed from: D */
    public static C6944h m9430D() {
        return (C6944h) ((AbstractC0302v) DEFAULT_INSTANCE.mo929c(5));
    }

    /* JADX INFO: renamed from: l */
    public static void m9431l(C6945i c6945i, long j10) {
        c6945i.valueCase_ = 4;
        c6945i.value_ = Long.valueOf(j10);
    }

    /* JADX INFO: renamed from: m */
    public static void m9432m(C6945i c6945i, String str) {
        c6945i.getClass();
        c6945i.valueCase_ = 5;
        c6945i.value_ = str;
    }

    /* JADX INFO: renamed from: n */
    public static void m9433n(C6945i c6945i, C6943g c6943g) {
        c6945i.getClass();
        c6945i.value_ = c6943g;
        c6945i.valueCase_ = 6;
    }

    /* JADX INFO: renamed from: o */
    public static void m9434o(C6945i c6945i, double d10) {
        c6945i.valueCase_ = 7;
        c6945i.value_ = Double.valueOf(d10);
    }

    /* JADX INFO: renamed from: p */
    public static void m9435p(C6945i c6945i, C0257g c0257g) {
        c6945i.getClass();
        c6945i.valueCase_ = 8;
        c6945i.value_ = c0257g;
    }

    /* JADX INFO: renamed from: q */
    public static void m9436q(C6945i c6945i, boolean z7) {
        c6945i.valueCase_ = 1;
        c6945i.value_ = Boolean.valueOf(z7);
    }

    /* JADX INFO: renamed from: r */
    public static void m9437r(C6945i c6945i, float f10) {
        c6945i.valueCase_ = 2;
        c6945i.value_ = Float.valueOf(f10);
    }

    /* JADX INFO: renamed from: s */
    public static void m9438s(C6945i c6945i, int i10) {
        c6945i.valueCase_ = 3;
        c6945i.value_ = Integer.valueOf(i10);
    }

    /* JADX INFO: renamed from: v */
    public static C6945i m9439v() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final String m9440A() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    /* JADX INFO: renamed from: B */
    public final C6943g m9441B() {
        return this.valueCase_ == 6 ? (C6943g) this.value_ : C6943g.m9427m();
    }

    /* JADX INFO: renamed from: C */
    public final int m9442C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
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
                return new C0242b1(DEFAULT_INSTANCE, "\u0001\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001်\u0000\u0002ဴ\u0000\u0003့\u0000\u0004ဵ\u0000\u0005ျ\u0000\u0006ြ\u0000\u0007ဳ\u0000\bွ\u0000", new Object[]{"value_", "valueCase_", "bitField0_", C6943g.class});
            case 3:
                return new C6945i();
            case 4:
                return new C6944h(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC0309x0 interfaceC0309x0 = PARSER;
                if (interfaceC0309x0 != null) {
                    return interfaceC0309x0;
                }
                synchronized (C6945i.class) {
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

    /* JADX INFO: renamed from: t */
    public final boolean m9443t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public final C0257g m9444u() {
        return this.valueCase_ == 8 ? (C0257g) this.value_ : C0257g.f1020r;
    }

    /* JADX INFO: renamed from: w */
    public final double m9445w() {
        return this.valueCase_ == 7 ? ((Double) this.value_).doubleValue() : FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
    }

    /* JADX INFO: renamed from: x */
    public final float m9446x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: y */
    public final int m9447y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: z */
    public final long m9448z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }
}
