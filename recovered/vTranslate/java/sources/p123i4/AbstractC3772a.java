package p123i4;

import android.util.Log;
import androidx.datastore.preferences.protobuf.C0272l;
import java.util.HashMap;
import kotlin.jvm.internal.C4248d0;
import kotlin.jvm.internal.C4268t;
import nc.InterfaceC5998j;

/* JADX INFO: renamed from: i4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC3772a {
    /* JADX INFO: renamed from: A */
    public static void m6063A(String str, String str2, String str3) {
        Log.e(str3, str + str2);
    }

    /* JADX INFO: renamed from: a */
    public static int m6064a(int i10, int i11, int i12) {
        return C0272l.m803s(i10) + i11 + i12;
    }

    /* JADX INFO: renamed from: b */
    public static int m6065b(int i10, int i11, int i12, int i13) {
        return C0272l.m804t(i10) + i11 + i12 + i13;
    }

    /* JADX INFO: renamed from: c */
    public static String m6066c(char c10, String str, String str2) {
        return str + c10 + str2;
    }

    /* JADX INFO: renamed from: d */
    public static String m6067d(int i10, int i11, String str, String str2) {
        return str + i10 + str2 + i11;
    }

    /* JADX INFO: renamed from: e */
    public static String m6068e(int i10, String str) {
        return i10 + str;
    }

    /* JADX INFO: renamed from: f */
    public static String m6069f(int i10, String str, String str2) {
        return str + i10 + str2;
    }

    /* JADX INFO: renamed from: g */
    public static String m6070g(long j10, String str, StringBuilder sb2) {
        sb2.append(j10);
        sb2.append(str);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: h */
    public static String m6071h(Class cls, String str) {
        return str + cls;
    }

    /* JADX INFO: renamed from: i */
    public static String m6072i(String str, int i10) {
        return str + i10;
    }

    /* JADX INFO: renamed from: j */
    public static String m6073j(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: k */
    public static String m6074k(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: l */
    public static String m6075l(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    /* JADX INFO: renamed from: m */
    public static String m6076m(StringBuilder sb2, String str, String str2) {
        sb2.append(str);
        sb2.append(str2);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: n */
    public static StringBuilder m6077n(int i10, String str, String str2, String str3, String str4) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(i10);
        sb2.append(str4);
        return sb2;
    }

    /* JADX INFO: renamed from: o */
    public static StringBuilder m6078o(long j10, String str, String str2) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(j10);
        sb2.append(str2);
        return sb2;
    }

    /* JADX INFO: renamed from: p */
    public static StringBuilder m6079p(String str, String str2) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append(str2);
        return sb2;
    }

    /* JADX INFO: renamed from: q */
    public static StringBuilder m6080q(String str, String str2, String str3) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(str2);
        sb2.append(str3);
        return sb2;
    }

    /* JADX INFO: renamed from: r */
    public static StringBuilder m6081r(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str4);
        sb2.append(str5);
        return sb2;
    }

    /* JADX INFO: renamed from: s */
    public static InterfaceC5998j m6082s(Class cls, String str, String str2, int i10, C4248d0 c4248d0) {
        return c4248d0.mo6646d(new C4268t(cls, str, str2, i10));
    }

    /* JADX INFO: renamed from: t */
    public static void m6083t(int i10, String str, String str2) {
        androidx.media3.common.util.Log.m1154w(str2, str + i10);
    }

    /* JADX INFO: renamed from: u */
    public static void m6084u(int i10, HashMap map, String str, int i11, String str2) {
        map.put(str, Integer.valueOf(i10));
        map.put(str2, Integer.valueOf(i11));
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m6085v(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m6086w(String str, String str2, String str3) {
        androidx.media3.common.util.Log.m1154w(str3, str + str2);
    }

    /* JADX INFO: renamed from: x */
    public static int m6087x(int i10, int i11, int i12, int i13) {
        return ((i10 * i11) / i12) + i13;
    }

    /* JADX INFO: renamed from: y */
    public static String m6088y(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: z */
    public static String m6089z(String str, String str2, String str3) {
        return str + str2 + str3;
    }
}
