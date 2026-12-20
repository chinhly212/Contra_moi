package p191n6;

import cf.AbstractC1270q;
import kotlin.jvm.internal.AbstractC4265q;
import p031c1.C1090d;
import p077f1.C2856c;
import p267t1.AbstractC7789t0;
import p296v1.AbstractC8262f;
import p296v1.C8296t;

/* JADX INFO: renamed from: n6.z5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5893z5 {
    /* JADX INFO: renamed from: a */
    public static final boolean m8169a(C1090d c1090d, long j10) {
        if (!c1090d.f226p.f225B) {
            return false;
        }
        C8296t c8296t = AbstractC8262f.m11554A(c1090d).f856L.f24276b;
        if (!c8296t.f24284V.f225B) {
            return false;
        }
        long j11 = c8296t.f22263r;
        long jM11012i = AbstractC7789t0.m11012i(c8296t);
        float fM4912e = C2856c.m4912e(jM11012i);
        float fM4913f = C2856c.m4913f(jM11012i);
        float f10 = ((int) (j11 >> 32)) + fM4912e;
        float f11 = ((int) (j11 & 4294967295L)) + fM4913f;
        float fM4912e2 = C2856c.m4912e(j10);
        if (fM4912e > fM4912e2 || fM4912e2 > f10) {
            return false;
        }
        float fM4913f2 = C2856c.m4913f(j10);
        return fM4913f <= fM4913f2 && fM4913f2 <= f11;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m8170b(String current, String str) {
        AbstractC4265q.m6673f(current, "current");
        if (current.equals(str)) {
            return true;
        }
        if (current.length() != 0) {
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            while (i10 < current.length()) {
                char cCharAt = current.charAt(i10);
                int i13 = i12 + 1;
                if (i12 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i11++;
                    } else if (cCharAt != ')' || (i11 = i11 - 1) != 0 || i12 == current.length() - 1) {
                    }
                    i10++;
                    i12 = i13;
                }
            }
            if (i11 == 0) {
                String strSubstring = current.substring(1, current.length() - 1);
                AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                return AbstractC4265q.m6668a(AbstractC1270q.m2738m0(strSubstring).toString(), str);
            }
        }
        return false;
    }
}
