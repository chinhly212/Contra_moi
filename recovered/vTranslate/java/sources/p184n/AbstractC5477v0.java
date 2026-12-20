package p184n;

import android.os.LocaleList;
import android.widget.TextView;

/* JADX INFO: renamed from: n.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5477v0 {
    /* JADX INFO: renamed from: a */
    public static LocaleList m7540a(String str) {
        return LocaleList.forLanguageTags(str);
    }

    /* JADX INFO: renamed from: b */
    public static void m7541b(TextView textView, LocaleList localeList) {
        textView.setTextLocales(localeList);
    }
}
