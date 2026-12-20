package p039c9;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.Log;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p058dc.C2487k;
import p191n6.AbstractC5813s7;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: c9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1150a {

    /* JADX INFO: renamed from: a */
    public static final List f2991a = AbstractC5886y9.m8159h("/system/fonts/NotoSansJP-Regular.otf", "/system/fonts/NotoSansJP-Regular.ttf", "/system/fonts/NotoSansCJK-Regular.ttc", "/system/fonts/NotoSansCJK.ttc", "/system/fonts/DroidSansJapanese.ttf", "/system/fonts/DroidSansFallback.ttf");

    /* JADX INFO: renamed from: b */
    public static final List f2992b = AbstractC5886y9.m8159h("/system/fonts/NotoSansSC-Regular.otf", "/system/fonts/NotoSansSC-Regular.ttf", "/system/fonts/NotoSansCJK-Regular.ttc", "/system/fonts/NotoSansCJK.ttc", "/system/fonts/MiSans-Regular.ttf", "/system/fonts/MiSans-Normal.ttf", "/system/fonts/HarmonyOS_Sans_SC.ttf", "/system/fonts/SECHan-Regular.ttf", "/system/fonts/NotoSansTC-Regular.otf", "/system/fonts/DroidSansFallback.ttf");

    /* JADX INFO: renamed from: c */
    public static final List f2993c = AbstractC5886y9.m8159h("/system/fonts/NotoSansCJK-Regular.ttc", "/system/fonts/NotoSansCJK.ttc", "/system/fonts/NotoSansJP-Regular.otf", "/system/fonts/NotoSansSC-Regular.otf", "/system/fonts/NotoSansTC-Regular.otf", "/system/fonts/MiSans-Regular.ttf", "/system/fonts/HarmonyOS_Sans_SC.ttf", "/system/fonts/SECHan-Regular.ttf", "/system/fonts/DroidSansFallback.ttf");

    /* JADX INFO: renamed from: d */
    public static volatile String f2994d;

    /* JADX INFO: renamed from: e */
    public static volatile String f2995e;

    /* JADX INFO: renamed from: f */
    public static volatile String f2996f;

    /* JADX INFO: renamed from: a */
    public static String m2502a(String str) {
        try {
            File file = new File("/system/etc/fonts.xml");
            if (file.exists() && file.canRead()) {
                Charset charset = AbstractC1254a.f3359a;
                AbstractC4265q.m6673f(charset, "charset");
                ArrayList arrayList = new ArrayList();
                AbstractC5813s7.m8046b(new BufferedReader(new InputStreamReader(new FileInputStream(file), charset)), new C2487k(arrayList, 0));
                Iterator it = arrayList.iterator();
                loop0: while (true) {
                    boolean z7 = false;
                    while (it.hasNext()) {
                        String string = AbstractC1270q.m2738m0((String) it.next()).toString();
                        if (AbstractC1277x.m2765s(string, "<family", false)) {
                            if (AbstractC1270q.m2744x(string, "lang=\"" + str + "\"", true)) {
                                z7 = true;
                            }
                        }
                        if (!z7) {
                            continue;
                        } else if (!AbstractC1277x.m2765s(string, "</family>", false)) {
                            if (AbstractC1277x.m2765s(string, "<font", false) && AbstractC1270q.m2744x(string, "</font>", false)) {
                                File file2 = new File("/system/fonts", AbstractC1270q.m2738m0(AbstractC1270q.m2733h0(AbstractC1270q.m2729d0(string, ">"), "</font>")).toString());
                                if (file2.exists() && file2.canRead()) {
                                    return file2.getAbsolutePath();
                                }
                            }
                        }
                    }
                    break loop0;
                }
            }
            return null;
        } catch (Exception e10) {
            AbstractC1438m2.m3120s("Không thể đọc /system/etc/fonts.xml: ", e10.getMessage(), "CjkFontResolver");
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m2503b(String str, String str2, List list) throws IOException {
        String strM2504c;
        String text = AbstractC7889n.m11136N(list, " ", null, null, null, 62);
        AbstractC4265q.m6673f(text, "text");
        boolean z7 = false;
        for (int i10 = 0; i10 < text.length(); i10++) {
            Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(text.charAt(i10));
            if (AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.HIRAGANA) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.KATAKANA) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.HANGUL_SYLLABLES)) {
                File file = (str == null || AbstractC1270q.m2711L(str) || !new File(str).exists()) ? new File(str2) : new File(str);
                if (file.exists() && file.canRead()) {
                    try {
                        Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                        Paint paint = new Paint();
                        paint.setTypeface(typefaceCreateFromFile);
                        StringBuilder sb2 = new StringBuilder();
                        int length = text.length();
                        for (int i11 = 0; i11 < length; i11++) {
                            char cCharAt = text.charAt(i11);
                            Character.UnicodeBlock unicodeBlockOf2 = Character.UnicodeBlock.of(cCharAt);
                            if (AbstractC4265q.m6668a(unicodeBlockOf2, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf2, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || AbstractC4265q.m6668a(unicodeBlockOf2, Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf2, Character.UnicodeBlock.HIRAGANA) || AbstractC4265q.m6668a(unicodeBlockOf2, Character.UnicodeBlock.KATAKANA)) {
                                sb2.append(cCharAt);
                            }
                        }
                        List listM11155g0 = AbstractC7889n.m11155g0(AbstractC1270q.m2737l0(sb2.toString()), 50);
                        if (!listM11155g0.isEmpty()) {
                            List list2 = listM11155g0;
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it = list2.iterator();
                                do {
                                    if (it.hasNext()) {
                                    }
                                } while (paint.hasGlyph(String.valueOf(((Character) it.next()).charValue())));
                            }
                        }
                        String absolutePath = file.getAbsolutePath();
                        AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
                        return absolutePath;
                    } catch (Exception unused) {
                    }
                }
                int i12 = 0;
                while (true) {
                    strM2504c = null;
                    if (i12 >= text.length()) {
                        int length2 = text.length();
                        int i13 = 0;
                        boolean z10 = false;
                        while (true) {
                            if (i13 >= length2) {
                                z7 = z10;
                                break;
                            }
                            Character.UnicodeBlock unicodeBlockOf3 = Character.UnicodeBlock.of(text.charAt(i13));
                            if (AbstractC4265q.m6668a(unicodeBlockOf3, Character.UnicodeBlock.HIRAGANA) || AbstractC4265q.m6668a(unicodeBlockOf3, Character.UnicodeBlock.KATAKANA) || AbstractC4265q.m6668a(unicodeBlockOf3, Character.UnicodeBlock.HANGUL_SYLLABLES)) {
                                break;
                            }
                            if (AbstractC4265q.m6668a(unicodeBlockOf3, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf3, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || AbstractC4265q.m6668a(unicodeBlockOf3, Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS)) {
                                z10 = true;
                            }
                            i13++;
                        }
                        if (!z7) {
                            strM2504c = m2504c();
                            break;
                        }
                        String strM2502a = f2995e;
                        if (strM2502a == null || !new File(strM2502a).exists()) {
                            strM2502a = m2502a("zh-Hans");
                            if (strM2502a == null) {
                                strM2502a = m2502a("zh");
                                if (strM2502a == null) {
                                    for (String str3 : f2992b) {
                                        File file2 = new File(str3);
                                        if (file2.exists() && file2.canRead()) {
                                            f2995e = str3;
                                            strM2504c = str3;
                                            break;
                                        }
                                    }
                                } else {
                                    f2995e = strM2502a;
                                }
                            } else {
                                f2995e = strM2502a;
                            }
                            strM2504c = strM2502a;
                        } else {
                            strM2504c = strM2502a;
                        }
                        if (strM2504c != null) {
                            break;
                        }
                        strM2504c = m2504c();
                        break;
                    }
                    Character.UnicodeBlock unicodeBlockOf4 = Character.UnicodeBlock.of(text.charAt(i12));
                    if (AbstractC4265q.m6668a(unicodeBlockOf4, Character.UnicodeBlock.HIRAGANA) || AbstractC4265q.m6668a(unicodeBlockOf4, Character.UnicodeBlock.KATAKANA)) {
                        String strM2502a2 = f2994d;
                        if (strM2502a2 == null || !new File(strM2502a2).exists()) {
                            strM2502a2 = m2502a("ja");
                            if (strM2502a2 == null) {
                                for (String str4 : f2991a) {
                                    File file3 = new File(str4);
                                    if (file3.exists() && file3.canRead()) {
                                        f2994d = str4;
                                        strM2504c = str4;
                                        break;
                                    }
                                }
                            } else {
                                f2994d = strM2502a2;
                                strM2504c = strM2502a2;
                            }
                        } else {
                            strM2504c = strM2502a2;
                        }
                        if (strM2504c != null) {
                            break;
                        }
                        strM2504c = m2504c();
                        break;
                    }
                    i12++;
                }
                if (strM2504c != null && new File(strM2504c).exists()) {
                    Log.i("CjkFontResolver", AbstractC1438m2.m3114m("⚡ [CJK Auto-Fallback] Đã chọn font hệ thống ", strM2504c, " thay cho ", file.getName(), " để tránh lỗi mất chữ."));
                    return strM2504c;
                }
                String absolutePath2 = file.getAbsolutePath();
                AbstractC4265q.m6672e(absolutePath2, "getAbsolutePath(...)");
                return absolutePath2;
            }
        }
        return (str == null || AbstractC1270q.m2711L(str) || !new File(str).exists()) ? str2 : str;
    }

    /* JADX INFO: renamed from: c */
    public static String m2504c() {
        String str = f2996f;
        if (str != null && new File(str).exists()) {
            return str;
        }
        for (String str2 : f2993c) {
            File file = new File(str2);
            if (file.exists() && file.canRead()) {
                f2996f = str2;
                return str2;
            }
        }
        return null;
    }
}
