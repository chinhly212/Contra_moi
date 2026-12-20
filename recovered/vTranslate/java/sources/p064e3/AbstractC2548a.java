package p064e3;

import android.icu.util.ULocale;
import java.util.Locale;

/* JADX INFO: renamed from: e3.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2548a {
    /* JADX INFO: renamed from: a */
    public static ULocale m4587a(Object obj) {
        return ULocale.addLikelySubtags((ULocale) obj);
    }

    /* JADX INFO: renamed from: b */
    public static ULocale m4588b(Locale locale) {
        return ULocale.forLocale(locale);
    }

    /* JADX INFO: renamed from: c */
    public static String m4589c(Object obj) {
        return ((ULocale) obj).getScript();
    }
}
