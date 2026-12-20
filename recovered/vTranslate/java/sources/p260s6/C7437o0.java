package p260s6;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.C1540u8;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7437o0 extends AbstractC7448q1 {

    /* JADX INFO: renamed from: A */
    public final C7447q0 f21239A;

    /* JADX INFO: renamed from: B */
    public final C7447q0 f21240B;

    /* JADX INFO: renamed from: C */
    public final C7447q0 f21241C;

    /* JADX INFO: renamed from: r */
    public char f21242r;

    /* JADX INFO: renamed from: s */
    public long f21243s;

    /* JADX INFO: renamed from: t */
    public String f21244t;

    /* JADX INFO: renamed from: u */
    public final C7447q0 f21245u;

    /* JADX INFO: renamed from: v */
    public final C7447q0 f21246v;

    /* JADX INFO: renamed from: w */
    public final C7447q0 f21247w;

    /* JADX INFO: renamed from: x */
    public final C7447q0 f21248x;

    /* JADX INFO: renamed from: y */
    public final C7447q0 f21249y;

    /* JADX INFO: renamed from: z */
    public final C7447q0 f21250z;

    public C7437o0(C7418k1 c7418k1) {
        super(c7418k1);
        this.f21242r = (char) 0;
        this.f21243s = -1L;
        this.f21245u = new C7447q0(this, 6, false, false);
        this.f21246v = new C7447q0(this, 6, true, false);
        this.f21247w = new C7447q0(this, 6, false, true);
        this.f21248x = new C7447q0(this, 5, false, false);
        this.f21249y = new C7447q0(this, 5, true, false);
        this.f21250z = new C7447q0(this, 5, false, true);
        this.f21239A = new C7447q0(this, 4, false, false);
        this.f21240B = new C7447q0(this, 3, false, false);
        this.f21241C = new C7447q0(this, 2, false, false);
    }

    /* JADX INFO: renamed from: R0 */
    public static String m10243R0(Object obj, boolean z7) {
        String className;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z7) {
                return String.valueOf(obj);
            }
            Long l10 = (Long) obj;
            if (Math.abs(l10.longValue()) < 100) {
                return String.valueOf(obj);
            }
            String str = String.valueOf(obj).charAt(0) == '-' ? "-" : "";
            String strValueOf = String.valueOf(Math.abs(l10.longValue()));
            return str + Math.round(Math.pow(10.0d, strValueOf.length() - 1)) + "..." + str + Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
        }
        if (obj instanceof Boolean) {
            return String.valueOf(obj);
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof C7442p0) {
                return ((C7442p0) obj).f21295a;
            }
            return z7 ? "-" : String.valueOf(obj);
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z7 ? th.getClass().getName() : th.toString());
        String strM10246W0 = m10246W0(C7418k1.class.getCanonicalName());
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null && m10246W0(className).equals(strM10246W0)) {
                sb2.append(": ");
                sb2.append(stackTraceElement);
                break;
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: S0 */
    public static String m10244S0(boolean z7, String str, Object obj, Object obj2, Object obj3) {
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String strM10243R0 = m10243R0(obj, z7);
        String strM10243R1 = m10243R0(obj2, z7);
        String strM10243R2 = m10243R0(obj3, z7);
        StringBuilder sb2 = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb2.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strM10243R0)) {
            sb2.append(str2);
            sb2.append(strM10243R0);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strM10243R1)) {
            str3 = str2;
        } else {
            sb2.append(str2);
            sb2.append(strM10243R1);
        }
        if (!TextUtils.isEmpty(strM10243R2)) {
            sb2.append(str3);
            sb2.append(strM10243R2);
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: T0 */
    public static C7442p0 m10245T0(String str) {
        if (str == null) {
            return null;
        }
        return new C7442p0(str);
    }

    /* JADX INFO: renamed from: W0 */
    public static String m10246W0(String str) {
        if (!TextUtils.isEmpty(str)) {
            int iLastIndexOf = str.lastIndexOf(46);
            if (iLastIndexOf != -1) {
                return str.substring(0, iLastIndexOf);
            }
            C1540u8.f3917q.get();
            if (!((Boolean) AbstractC7481x.f21604z0.m10113a(null)).booleanValue()) {
                return str;
            }
        }
        return "";
    }

    @Override // p260s6.AbstractC7448q1
    /* JADX INFO: renamed from: Q0 */
    public final boolean mo10114Q0() {
        return false;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m10247U0(int i10, boolean z7, boolean z10, String str, Object obj, Object obj2, Object obj3) {
        if (!z7 && m10248V0(i10)) {
            Log.println(i10, m10253b1(), m10244S0(false, str, obj, obj2, obj3));
        }
        if (z10 || i10 < 5) {
            return;
        }
        AbstractC8826a0.m12380i(str);
        C7393f1 c7393f1 = ((C7418k1) this.f2367p).f21182y;
        if (c7393f1 == null) {
            Log.println(6, m10253b1(), "Scheduler not set. Not logging error/warn");
            return;
        }
        if (!c7393f1.f21311q) {
            Log.println(6, m10253b1(), "Scheduler not initialized. Not logging error/warn");
            return;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        if (i10 >= 9) {
            i10 = 8;
        }
        c7393f1.m10120W0(new RunnableC7432n0(this, i10, str, obj, obj2, obj3));
    }

    /* JADX INFO: renamed from: V0 */
    public final boolean m10248V0(int i10) {
        return Log.isLoggable(m10253b1(), i10);
    }

    /* JADX INFO: renamed from: X0 */
    public final C7447q0 m10249X0() {
        return this.f21240B;
    }

    /* JADX INFO: renamed from: Y0 */
    public final C7447q0 m10250Y0() {
        return this.f21245u;
    }

    /* JADX INFO: renamed from: Z0 */
    public final C7447q0 m10251Z0() {
        return this.f21241C;
    }

    /* JADX INFO: renamed from: a1 */
    public final C7447q0 m10252a1() {
        return this.f21248x;
    }

    /* JADX INFO: renamed from: b1 */
    public final String m10253b1() {
        String str;
        synchronized (this) {
            try {
                if (this.f21244t == null) {
                    String str2 = ((C7418k1) this.f2367p).f21176s;
                    if (str2 == null) {
                        str2 = "FA";
                    }
                    this.f21244t = str2;
                }
                AbstractC8826a0.m12380i(this.f21244t);
                str = this.f21244t;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
