package p033c3;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: renamed from: c3.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1101i {
    /* JADX INFO: renamed from: a */
    public static LocaleList m2486a(Locale... localeArr) {
        return new LocaleList(localeArr);
    }

    /* JADX INFO: renamed from: b */
    public static LocaleList m2487b() {
        return LocaleList.getAdjustedDefault();
    }

    /* JADX INFO: renamed from: c */
    public static LocaleList m2488c() {
        return LocaleList.getDefault();
    }
}
