package androidx.media3.exoplayer.audio;

import android.graphics.text.LineBreakConfig;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.inputmethod.EditorBoundsInfo;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: renamed from: androidx.media3.exoplayer.audio.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0489b {
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ LineBreakConfig.Builder m1493c() {
        return new LineBreakConfig.Builder();
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ BoringLayout m1497g(CharSequence charSequence, TextPaint textPaint, int i10, Layout.Alignment alignment, float f10, float f11, BoringLayout.Metrics metrics, boolean z7, boolean z10, TextUtils.TruncateAt truncateAt, int i11) {
        return new BoringLayout(charSequence, textPaint, i10, alignment, f10, f11, metrics, z7, truncateAt, i11, z10);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ EditorBoundsInfo.Builder m1500j() {
        return new EditorBoundsInfo.Builder();
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ OnBackInvokedCallback m1503m(Object obj) {
        return (OnBackInvokedCallback) obj;
    }

    /* JADX INFO: renamed from: p */
    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher m1506p(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }
}
