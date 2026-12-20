package p203o6;

import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.text.Normalizer;
import java.util.Locale;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: o6.jd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6361jd {
    /* JADX INFO: renamed from: a */
    public static final boolean m8831a(String str) {
        for (int i10 = 0; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (19968 <= cCharAt && cCharAt < 40960) {
                return true;
            }
            if (12352 <= cCharAt && cCharAt < 12544) {
                return true;
            }
            if (44032 <= cCharAt && cCharAt < 55216) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final float m8832b(String str, String str2) {
        int iMax;
        float f10;
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        String strM3126y = AbstractC1438m2.m3126y("[^\\p{L}\\p{N}]", "compile(...)", m8833c(lowerCase), "", "replaceAll(...)");
        String lowerCase2 = str2.toLowerCase(locale);
        AbstractC4265q.m6672e(lowerCase2, "toLowerCase(...)");
        String strM3126y2 = AbstractC1438m2.m3126y("[^\\p{L}\\p{N}]", "compile(...)", m8833c(lowerCase2), "", "replaceAll(...)");
        float f11 = 1.0f;
        if (strM3126y.equals(strM3126y2) || (iMax = Math.max(strM3126y.length(), strM3126y2.length())) == 0) {
            return 1.0f;
        }
        int length = 0;
        if (strM3126y.equals(strM3126y2)) {
            f10 = 1.0f;
        } else {
            if (strM3126y.length() == 0) {
                length = strM3126y2.length();
            } else if (strM3126y2.length() == 0) {
                length = strM3126y.length();
            } else {
                int length2 = strM3126y2.length() + 1;
                int[] iArr = new int[length2];
                for (int i10 = 0; i10 < length2; i10++) {
                    iArr[i10] = i10;
                }
                int length3 = strM3126y.length();
                if (1 <= length3) {
                    int i11 = 1;
                    while (true) {
                        iArr[0] = i11;
                        int i12 = i11 - 1;
                        int length4 = strM3126y2.length();
                        if (1 <= length4) {
                            int i13 = 1;
                            int i14 = i12;
                            while (true) {
                                int i15 = iArr[i13];
                                int i16 = i13 - 1;
                                f10 = f11;
                                iArr[i13] = Math.min(iArr[i13] + 1, Math.min(iArr[i16] + 1, i14 + (strM3126y.charAt(i12) == strM3126y2.charAt(i16) ? 0 : 1)));
                                if (i13 == length4) {
                                    break;
                                }
                                i13++;
                                f11 = f10;
                                i14 = i15;
                            }
                        } else {
                            f10 = f11;
                        }
                        if (i11 == length3) {
                            break;
                        }
                        i11++;
                        f11 = f10;
                    }
                } else {
                    f10 = 1.0f;
                }
                length = iArr[strM3126y2.length()];
            }
            f10 = 1.0f;
        }
        return f10 - (length / iMax);
    }

    /* JADX INFO: renamed from: c */
    public static final String m8833c(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        AbstractC4265q.m6670c(strNormalize);
        Pattern patternCompile = Pattern.compile("\\p{InCombiningDiacriticalMarks}+");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        return AbstractC1277x.m2762p(AbstractC1277x.m2762p(AbstractC1277x.m2762p(strReplaceAll, (char) 273, 'd'), (char) 272, 'd'), (char) 273, 'd');
    }
}
