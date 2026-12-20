package p203o6;

import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1274u;
import cf.AbstractC1277x;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p058dc.C2487k;
import p141j9.C3932c0;
import p191n6.AbstractC5813s7;

/* JADX INFO: renamed from: o6.id */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6344id {
    /* JADX INFO: renamed from: a */
    public static ArrayList m8810a(InputStream inputStream) throws IllegalAccessException, IOException, InvocationTargetException {
        int i10;
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, AbstractC1254a.f3359a), 8192);
        ArrayList arrayList2 = new ArrayList();
        AbstractC5813s7.m8046b(bufferedReader, new C2487k(arrayList2, 1));
        StringBuilder sb2 = new StringBuilder();
        long jM8811b = 0;
        long jM8811b2 = 0;
        int i11 = -1;
        int i12 = 0;
        while (i12 < arrayList2.size()) {
            String string = AbstractC1270q.m2738m0((String) arrayList2.get(i12)).toString();
            if (string.length() != 0) {
                if (AbstractC1277x.m2768v(string) != null && (i10 = i12 + 1) < arrayList2.size() && AbstractC1270q.m2744x((CharSequence) arrayList2.get(i10), "-->", false)) {
                    i12 = i10;
                    if (i11 != -1) {
                        String string2 = sb2.toString();
                        AbstractC4265q.m6672e(string2, "toString(...)");
                        arrayList.add(new C3932c0(jM8811b, i11, AbstractC1270q.m2738m0(string2).toString(), jM8811b2));
                        AbstractC1274u.m2751e(sb2);
                    }
                    i11 = Integer.parseInt(string);
                    if (i12 >= arrayList2.size()) {
                        break;
                    }
                    string = AbstractC1270q.m2738m0((String) arrayList2.get(i12)).toString();
                }
                if (AbstractC1270q.m2744x(string, "-->", false)) {
                    List listM2726a0 = AbstractC1270q.m2726a0(string, new String[]{"-->"}, 6);
                    if (listM2726a0.size() == 2) {
                        jM8811b = m8811b(AbstractC1270q.m2738m0((String) listM2726a0.get(0)).toString());
                        jM8811b2 = m8811b(AbstractC1270q.m2738m0((String) listM2726a0.get(1)).toString());
                    }
                } else {
                    sb2.append(string);
                    sb2.append("\n");
                }
            }
            i12++;
        }
        if (i11 != -1) {
            String string3 = sb2.toString();
            AbstractC4265q.m6672e(string3, "toString(...)");
            arrayList.add(new C3932c0(jM8811b, i11, AbstractC1270q.m2738m0(string3).toString(), jM8811b2));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static long m8811b(String str) {
        long j10 = 0;
        try {
            List listM2726a0 = AbstractC1270q.m2726a0(AbstractC1277x.m2763q(str, ",", "."), new String[]{":"}, 6);
            if (listM2726a0.size() != 3) {
                return 0L;
            }
            long j11 = Long.parseLong((String) listM2726a0.get(0));
            long j12 = Long.parseLong((String) listM2726a0.get(1));
            List listM2726a1 = AbstractC1270q.m2726a0((CharSequence) listM2726a0.get(2), new String[]{"."}, 6);
            long j13 = Long.parseLong((String) listM2726a1.get(0));
            if (listM2726a1.size() > 1) {
                String strSubstring = AbstractC1270q.m2716Q(3, (String) listM2726a1.get(1)).substring(0, 3);
                AbstractC4265q.m6672e(strSubstring, "substring(...)");
                j10 = Long.parseLong(strSubstring);
            }
            return (j13 * ((long) 1000)) + (j12 * ((long) 60000)) + (j11 * ((long) 3600000)) + j10;
        } catch (Exception e10) {
            e10.printStackTrace();
            return 0L;
        }
    }
}
