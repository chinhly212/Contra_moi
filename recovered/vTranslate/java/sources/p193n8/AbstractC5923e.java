package p193n8;

import java.util.Arrays;
import p123i4.AbstractC3772a;
import p178m6.AbstractC4798b1;
import p178m6.AbstractC5244xh;
import p178m6.C4836d;
import p178m6.C5186ug;
import p180m8.AbstractC5286a;

/* JADX INFO: renamed from: n8.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5923e {

    /* JADX INFO: renamed from: a */
    public static final C4836d f16857a;

    static {
        C5186ug c5186ug = AbstractC5244xh.f15024q;
        Object[] objArr = {"merged_dict_%1$s_%2$s_update.bin", "merged_dict_%1$s_%2$s_both.bin", "merged_dict_%1$s_%2$s_from_%3$s.bin", "merged_dict_%1$s_%2$s_from_%4$s.bin"};
        AbstractC4798b1.m7216a(objArr, 4);
        f16857a = AbstractC5244xh.m7336m(objArr, 4);
    }

    /* JADX INFO: renamed from: a */
    public static C4836d m8227a(String str) {
        if (!str.matches("[a-z]{2,3}_[a-z]{2,3}")) {
            throw new IllegalArgumentException("Model name expected to be matching [a-z]{2,3}_[a-z]{2,3}");
        }
        String[] strArrSplit = str.split("_", -1);
        String str2 = strArrSplit[0];
        String str3 = strArrSplit[1];
        C4836d c4836d = f16857a;
        int i10 = c4836d.f14084s;
        String[] strArr = new String[i10];
        for (int i11 = 0; i11 < c4836d.f14084s; i11++) {
            strArr[i11] = String.format((String) c4836d.get(i11), str, "25", str2, str3);
        }
        if (i10 == 0) {
            return C4836d.f14082t;
        }
        Object[] objArr = (Object[]) strArr.clone();
        int length = objArr.length;
        AbstractC4798b1.m7216a(objArr, length);
        return AbstractC5244xh.m7336m(objArr, length);
    }

    /* JADX INFO: renamed from: b */
    public static String m8228b(String str) {
        int i10 = AbstractC5286a.f15078a;
        if (str.equals("he")) {
            str = "iw";
        }
        return m8229c("en", str);
    }

    /* JADX INFO: renamed from: c */
    public static String m8229c(String str, String str2) {
        if ((!str.equals("en") && !str2.equals("en")) || str.equals(str2)) {
            throw new IllegalArgumentException();
        }
        String[] strArr = {str, str2};
        Arrays.sort(strArr);
        return AbstractC3772a.m6089z(strArr[0], "_", strArr[1]);
    }
}
