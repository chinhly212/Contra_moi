package p033c3;

import java.util.Locale;
import p064e3.AbstractC2548a;

/* JADX INFO: renamed from: c3.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1100h {

    /* JADX INFO: renamed from: a */
    public static final Locale[] f2938a = {new Locale("en", "XA"), new Locale("ar", "XB")};

    /* JADX INFO: renamed from: a */
    public static Locale m2484a(String str) {
        return Locale.forLanguageTag(str);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2485b(Locale locale, Locale locale2) {
        if (locale.equals(locale2)) {
            return true;
        }
        if (locale.getLanguage().equals(locale2.getLanguage())) {
            Locale[] localeArr = f2938a;
            for (Locale locale3 : localeArr) {
                if (!locale3.equals(locale)) {
                }
            }
            for (Locale locale4 : localeArr) {
                if (!locale4.equals(locale2)) {
                }
            }
            String strM4589c = AbstractC2548a.m4589c(AbstractC2548a.m4587a(AbstractC2548a.m4588b(locale)));
            if (!strM4589c.isEmpty()) {
                return strM4589c.equals(AbstractC2548a.m4589c(AbstractC2548a.m4587a(AbstractC2548a.m4588b(locale2))));
            }
            String country = locale.getCountry();
            if (country.isEmpty() || country.equals(locale2.getCountry())) {
                return true;
            }
        }
        return false;
    }
}
