package p135j3;

import android.icu.text.DecimalFormatSymbols;
import android.text.PrecomputedText;
import android.widget.TextView;

/* JADX INFO: renamed from: j3.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3915s {
    /* JADX INFO: renamed from: a */
    public static CharSequence m6301a(PrecomputedText precomputedText) {
        return precomputedText;
    }

    /* JADX INFO: renamed from: b */
    public static String[] m6302b(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    /* JADX INFO: renamed from: c */
    public static PrecomputedText.Params m6303c(TextView textView) {
        return textView.getTextMetricsParams();
    }

    /* JADX INFO: renamed from: d */
    public static void m6304d(TextView textView, int i10) {
        textView.setFirstBaselineToTopHeight(i10);
    }
}
