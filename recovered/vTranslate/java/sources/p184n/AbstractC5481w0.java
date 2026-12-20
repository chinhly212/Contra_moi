package p184n;

import android.widget.TextView;

/* JADX INFO: renamed from: n.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5481w0 {
    /* JADX INFO: renamed from: a */
    public static int m7542a(TextView textView) {
        return textView.getAutoSizeStepGranularity();
    }

    /* JADX INFO: renamed from: b */
    public static void m7543b(TextView textView, int i10, int i11, int i12, int i13) {
        textView.setAutoSizeTextTypeUniformWithConfiguration(i10, i11, i12, i13);
    }

    /* JADX INFO: renamed from: c */
    public static void m7544c(TextView textView, int[] iArr, int i10) {
        textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i10);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m7545d(TextView textView, String str) {
        return textView.setFontVariationSettings(str);
    }
}
