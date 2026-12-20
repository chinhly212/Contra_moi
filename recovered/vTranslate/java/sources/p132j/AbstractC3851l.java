package p132j;

import android.content.res.Configuration;
import android.os.LocaleList;
import java.util.Locale;
import p033c3.AbstractC1100h;
import p033c3.AbstractC1101i;
import p033c3.C1102j;
import p033c3.C1103k;

/* JADX INFO: renamed from: j.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3851l {
    /* JADX INFO: renamed from: a */
    public static void m6182a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    /* JADX INFO: renamed from: b */
    public static C1102j m6183b(Configuration configuration) {
        String languageTags = configuration.getLocales().toLanguageTags();
        if (languageTags != null) {
            C1102j c1102j = C1102j.f2939b;
            if (!languageTags.isEmpty()) {
                String[] strArrSplit = languageTags.split(",", -1);
                int length = strArrSplit.length;
                Locale[] localeArr = new Locale[length];
                for (int i10 = 0; i10 < length; i10++) {
                    localeArr[i10] = AbstractC1100h.m2484a(strArrSplit[i10]);
                }
                return new C1102j(new C1103k(AbstractC1101i.m2486a(localeArr)));
            }
        }
        return C1102j.f2939b;
    }

    /* JADX INFO: renamed from: c */
    public static void m6184c(C1102j c1102j) {
        LocaleList.setDefault(LocaleList.forLanguageTags(c1102j.f2940a.f2941a.toLanguageTags()));
    }

    /* JADX INFO: renamed from: d */
    public static void m6185d(Configuration configuration, C1102j c1102j) {
        configuration.setLocales(LocaleList.forLanguageTags(c1102j.f2940a.f2941a.toLanguageTags()));
    }
}
