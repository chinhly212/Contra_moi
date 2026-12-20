package p260s6;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.HttpUrl;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7417k0 {

    /* JADX INFO: renamed from: b */
    public static final AtomicReference f21145b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public static final AtomicReference f21146c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public static final AtomicReference f21147d = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public final C7492z0 f21148a;

    public C7417k0(C7492z0 c7492z0) {
        this.f21148a = c7492z0;
    }

    /* JADX INFO: renamed from: c */
    public static String m10200c(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        AbstractC8826a0.m12380i(atomicReference);
        AbstractC8826a0.m12372a(strArr.length == strArr2.length);
        for (int i10 = 0; i10 < strArr.length; i10++) {
            if (Objects.equals(str, strArr[i10])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        if (strArr3[i10] == null) {
                            strArr3[i10] = strArr2[i10] + "(" + strArr[i10] + ")";
                        }
                        str2 = strArr3[i10];
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public final String m10201a(Bundle bundle) {
        String strM10204e;
        if (bundle == null) {
            return null;
        }
        if (!this.f21148a.m10497b()) {
            return bundle.toString();
        }
        StringBuilder sbM5798o = AbstractC3448i.m5798o("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbM5798o.length() != 8) {
                sbM5798o.append(", ");
            }
            sbM5798o.append(m10205f(str));
            sbM5798o.append("=");
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strM10204e = m10204e(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strM10204e = m10204e((Object[]) obj);
            } else {
                strM10204e = obj instanceof ArrayList ? m10204e(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sbM5798o.append(strM10204e);
        }
        sbM5798o.append("}]");
        return sbM5798o.toString();
    }

    /* JADX INFO: renamed from: b */
    public final String m10202b(String str) {
        if (str == null) {
            return null;
        }
        return !this.f21148a.m10497b() ? str : m10200c(str, AbstractC7478w1.f21487g, AbstractC7478w1.f21485e, f21145b);
    }

    /* JADX INFO: renamed from: d */
    public final String m10203d(C7471v c7471v) {
        String string;
        C7492z0 c7492z0 = this.f21148a;
        if (!c7492z0.m10497b()) {
            return c7471v.toString();
        }
        StringBuilder sb2 = new StringBuilder("origin=");
        sb2.append(c7471v.f21455r);
        sb2.append(",name=");
        sb2.append(m10202b(c7471v.f21453p));
        sb2.append(",params=");
        C7461t c7461t = c7471v.f21454q;
        if (c7461t == null) {
            string = null;
        } else {
            string = !c7492z0.m10497b() ? c7461t.f21387p.toString() : m10201a(c7461t.m10369i());
        }
        sb2.append(string);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: e */
    public final String m10204e(Object[] objArr) {
        if (objArr == null) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sbM5798o = AbstractC3448i.m5798o("[");
        for (Object obj : objArr) {
            String strM10201a = obj instanceof Bundle ? m10201a((Bundle) obj) : String.valueOf(obj);
            if (strM10201a != null) {
                if (sbM5798o.length() != 1) {
                    sbM5798o.append(", ");
                }
                sbM5798o.append(strM10201a);
            }
        }
        sbM5798o.append("]");
        return sbM5798o.toString();
    }

    /* JADX INFO: renamed from: f */
    public final String m10205f(String str) {
        if (str == null) {
            return null;
        }
        return !this.f21148a.m10497b() ? str : m10200c(str, AbstractC7478w1.f21482b, AbstractC7478w1.f21481a, f21146c);
    }

    /* JADX INFO: renamed from: g */
    public final String m10206g(String str) {
        if (str == null) {
            return null;
        }
        if (this.f21148a.m10497b()) {
            return str.startsWith("_exp_") ? AbstractC3772a.m6074k("experiment_id(", str, ")") : m10200c(str, AbstractC7478w1.f21490j, AbstractC7478w1.f21489i, f21147d);
        }
        return str;
    }
}
