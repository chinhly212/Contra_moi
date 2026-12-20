package p203o6;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5322c;
import mc.C5323d;
import p277tb.AbstractC7901z;
import p362zd.C9327e;

/* JADX INFO: renamed from: o6.de */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6255de {
    /* JADX INFO: renamed from: a */
    public static C9327e m8737a(C9327e c9327e, String str, String str2, int i10) {
        char cCharAt;
        char cCharAt2;
        Object next;
        boolean z7 = (i10 & 4) != 0;
        if ((i10 & 8) != 0) {
            str2 = null;
        }
        if (!c9327e.f27215q) {
            String strM12924c = c9327e.m12924c();
            if (AbstractC1277x.m2765s(strM12924c, str, false) && strM12924c.length() != str.length() && ('a' > (cCharAt = strM12924c.charAt(str.length())) || cCharAt >= '{')) {
                if (str2 != null) {
                    return C9327e.m12920e(str2.concat(AbstractC1270q.m2719T(strM12924c, str)));
                }
                if (!z7) {
                    return c9327e;
                }
                String strM2719T = AbstractC1270q.m2719T(strM12924c, str);
                if (strM2719T.length() != 0 && AbstractC6466pa.m8918c(0, strM2719T)) {
                    if (strM2719T.length() != 1 && AbstractC6466pa.m8918c(1, strM2719T)) {
                        Iterator it = new C5323d(0, strM2719T.length() - 1, 1).iterator();
                        do {
                            if (!((C5322c) it).f15409r) {
                                next = null;
                                break;
                            }
                            next = ((AbstractC7901z) it).next();
                        } while (AbstractC6466pa.m8918c(((Number) next).intValue(), strM2719T));
                        Integer num = (Integer) next;
                        if (num != null) {
                            int iIntValue = num.intValue() - 1;
                            String strSubstring = strM2719T.substring(0, iIntValue);
                            AbstractC4265q.m6672e(strSubstring, "substring(...)");
                            String strM8919d = AbstractC6466pa.m8919d(strSubstring);
                            String strSubstring2 = strM2719T.substring(iIntValue);
                            AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                            strM2719T = strM8919d.concat(strSubstring2);
                        } else {
                            strM2719T = AbstractC6466pa.m8919d(strM2719T);
                        }
                    } else if (strM2719T.length() != 0 && 'A' <= (cCharAt2 = strM2719T.charAt(0)) && cCharAt2 < '[') {
                        char lowerCase = Character.toLowerCase(cCharAt2);
                        String strSubstring3 = strM2719T.substring(1);
                        AbstractC4265q.m6672e(strSubstring3, "substring(...)");
                        strM2719T = lowerCase + strSubstring3;
                    }
                }
                if (C9327e.m12921f(strM2719T)) {
                    return C9327e.m12920e(strM2719T);
                }
            }
        }
        return null;
    }
}
