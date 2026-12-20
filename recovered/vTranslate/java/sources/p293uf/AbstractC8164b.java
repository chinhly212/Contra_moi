package p293uf;

import java.util.logging.Level;
import java.util.logging.Logger;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: uf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8164b {
    /* JADX INFO: renamed from: a */
    public static void m11476a(boolean z7) {
        if (!z7) {
            throw new C8165c("Must be true");
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m11477b(String str) {
        if (str == null || str.length() == 0) {
            throw new C8165c("String must not be empty");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m11478c(String str, String str2) {
        if (str == null || str.length() == 0) {
            throw new C8165c(str2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m11479d(Object obj) {
        if (obj == null) {
            throw new C8165c("Object must not be null");
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m11480e(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            length = objArr.length;
            if (i11 >= length) {
                break;
            }
            Object obj = objArr[i11];
            if (obj == null) {
                string = AbstractJsonLexerKt.NULL;
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e10) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str2), (Throwable) e10);
                    StringBuilder sbM6080q = AbstractC3772a.m6080q("<", str2, " threw ");
                    sbM6080q.append(e10.getClass().getName());
                    sbM6080q.append(">");
                    string = sbM6080q.toString();
                }
            }
            objArr[i11] = string;
            i11++;
        }
        StringBuilder sb2 = new StringBuilder((length * 16) + str.length());
        int i12 = 0;
        while (true) {
            length2 = objArr.length;
            if (i10 >= length2 || (iIndexOf = str.indexOf("%s", i12)) == -1) {
                break;
            }
            sb2.append((CharSequence) str, i12, iIndexOf);
            sb2.append(objArr[i10]);
            i10++;
            i12 = iIndexOf + 2;
        }
        sb2.append((CharSequence) str, i12, str.length());
        if (i10 < length2) {
            sb2.append(" [");
            sb2.append(objArr[i10]);
            for (int i13 = i10 + 1; i13 < objArr.length; i13++) {
                sb2.append(", ");
                sb2.append(objArr[i13]);
            }
            sb2.append(AbstractJsonLexerKt.END_LIST);
        }
        return sb2.toString();
    }
}
