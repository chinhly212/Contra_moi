package p191n6;

import androidx.media3.common.util.Log;
import cf.AbstractC1270q;
import cf.AbstractC1274u;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import p053d7.C2456a;
import p165l6.AbstractC4377l;
import p277tb.C7896u;

/* JADX INFO: renamed from: n6.n7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5753n7 {
    /* JADX INFO: renamed from: a */
    public static List m7942a(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new C2456a(0, iArr.length, iArr);
    }

    /* JADX INFO: renamed from: b */
    public static int m7943b(long j10) {
        int i10 = (int) j10;
        AbstractC4377l.m6790g0(j10, "Out of range: %s", ((long) i10) == j10);
        return i10;
    }

    /* JADX INFO: renamed from: c */
    public static int m7944c(int i10, int i11) {
        if (i11 <= 1073741823) {
            return Math.min(Math.max(i10, i11), 1073741823);
        }
        throw new IllegalArgumentException(AbstractC5673h.m7806a("min (%s) must be less than or equal to max (%s)", Integer.valueOf(i11), 1073741823));
    }

    /* JADX INFO: renamed from: d */
    public static int m7945d(long j10) {
        if (j10 > 2147483647L) {
            return Log.LOG_LEVEL_OFF;
        }
        if (j10 < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j10;
    }

    /* JADX INFO: renamed from: e */
    public static List m7946e(String text) {
        List listM8158g;
        List listM8158g2;
        List<String> listM8158g3;
        AbstractC4265q.m6673f(text, "text");
        if (AbstractC1270q.m2711L(text)) {
            return C7896u.f22527p;
        }
        ArrayList arrayList = new ArrayList();
        Pattern patternCompile = Pattern.compile("(?<=[.!?;\n])\\s+");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        AbstractC1270q.m2723X(0);
        Matcher matcher = patternCompile.matcher(text);
        if (matcher.find()) {
            ArrayList arrayList2 = new ArrayList(10);
            int iM3107f = 0;
            do {
                iM3107f = AbstractC1438m2.m3107f(matcher, text, iM3107f, arrayList2);
            } while (matcher.find());
            AbstractC1438m2.m3119r(text, iM3107f, arrayList2);
            listM8158g = arrayList2;
        } else {
            listM8158g = AbstractC5886y9.m8158g(text.toString());
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listM8158g) {
            if (!AbstractC1270q.m2711L((String) obj)) {
                arrayList3.add(obj);
            }
        }
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            String string = AbstractC1270q.m2738m0((String) it.next()).toString();
            if (string.length() <= 200) {
                arrayList.add(string);
            } else {
                Pattern patternCompile2 = Pattern.compile("(?<=[,:])\\s+");
                AbstractC4265q.m6672e(patternCompile2, "compile(...)");
                AbstractC1270q.m2723X(0);
                Matcher matcher2 = patternCompile2.matcher(string);
                if (matcher2.find()) {
                    ArrayList arrayList4 = new ArrayList(10);
                    int iM3107f2 = 0;
                    do {
                        iM3107f2 = AbstractC1438m2.m3107f(matcher2, string, iM3107f2, arrayList4);
                    } while (matcher2.find());
                    AbstractC1438m2.m3119r(string, iM3107f2, arrayList4);
                    listM8158g2 = arrayList4;
                } else {
                    listM8158g2 = AbstractC5886y9.m8158g(string.toString());
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : listM8158g2) {
                    if (!AbstractC1270q.m2711L((String) obj2)) {
                        arrayList5.add(obj2);
                    }
                }
                StringBuilder sb2 = new StringBuilder();
                Iterator it2 = arrayList5.iterator();
                while (it2.hasNext()) {
                    String string2 = AbstractC1270q.m2738m0((String) it2.next()).toString();
                    if (string2.length() + sb2.length() + 1 <= 200) {
                        if (sb2.length() > 0) {
                            sb2.append(" ");
                        }
                        sb2.append(string2);
                    } else {
                        if (sb2.length() > 0) {
                            String string3 = sb2.toString();
                            AbstractC4265q.m6672e(string3, "toString(...)");
                            arrayList.add(string3);
                        }
                        if (string2.length() > 200) {
                            Pattern patternCompile3 = Pattern.compile("\\s+");
                            AbstractC4265q.m6672e(patternCompile3, "compile(...)");
                            AbstractC1270q.m2723X(0);
                            Matcher matcher3 = patternCompile3.matcher(string2);
                            if (matcher3.find()) {
                                ArrayList arrayList6 = new ArrayList(10);
                                int iM3107f3 = 0;
                                do {
                                    iM3107f3 = AbstractC1438m2.m3107f(matcher3, string2, iM3107f3, arrayList6);
                                } while (matcher3.find());
                                AbstractC1438m2.m3119r(string2, iM3107f3, arrayList6);
                                listM8158g3 = arrayList6;
                            } else {
                                listM8158g3 = AbstractC5886y9.m8158g(string2.toString());
                            }
                            StringBuilder sb3 = new StringBuilder();
                            for (String str : listM8158g3) {
                                if (str.length() + sb3.length() + 1 <= 200) {
                                    if (sb3.length() > 0) {
                                        sb3.append(" ");
                                    }
                                    sb3.append(str);
                                } else {
                                    if (sb3.length() > 0) {
                                        String string4 = sb3.toString();
                                        AbstractC4265q.m6672e(string4, "toString(...)");
                                        arrayList.add(string4);
                                    }
                                    AbstractC1274u.m2751e(sb3);
                                    sb3.append(str);
                                }
                            }
                            if (sb3.length() > 0) {
                                sb2 = new StringBuilder(sb3.toString());
                            } else {
                                AbstractC1274u.m2751e(sb2);
                            }
                        } else {
                            sb2 = new StringBuilder(string2);
                        }
                    }
                }
                if (sb2.length() > 0) {
                    String string5 = sb2.toString();
                    AbstractC4265q.m6672e(string5, "toString(...)");
                    arrayList.add(string5);
                }
            }
        }
        ArrayList arrayList7 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (!AbstractC1270q.m2711L((String) obj3)) {
                arrayList7.add(obj3);
            }
        }
        return arrayList7;
    }

    /* JADX INFO: renamed from: f */
    public static int[] m7947f(Collection collection) {
        if (collection instanceof C2456a) {
            C2456a c2456a = (C2456a) collection;
            return Arrays.copyOfRange(c2456a.f4911p, c2456a.f4912q, c2456a.f4913r);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i10 = 0; i10 < length; i10++) {
            Object obj = array[i10];
            obj.getClass();
            iArr[i10] = ((Number) obj).intValue();
        }
        return iArr;
    }
}
