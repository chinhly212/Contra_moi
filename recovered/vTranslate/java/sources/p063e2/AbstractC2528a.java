package p063e2;

import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.media3.exoplayer.audio.AbstractC0489b;

/* JADX INFO: renamed from: e2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2528a {
    /* JADX INFO: renamed from: a */
    public static final BoringLayout m4560a(CharSequence charSequence, TextPaint textPaint, int i10, Layout.Alignment alignment, float f10, float f11, BoringLayout.Metrics metrics, boolean z7, boolean z10, TextUtils.TruncateAt truncateAt, int i11) {
        return AbstractC0489b.m1497g(charSequence, textPaint, i10, alignment, f10, f11, metrics, z7, z10, truncateAt, i11);
    }

    /* JADX INFO: renamed from: b */
    public static final BoringLayout.Metrics m4561b(CharSequence charSequence, TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic) {
        return BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristic, true, null);
    }
}
