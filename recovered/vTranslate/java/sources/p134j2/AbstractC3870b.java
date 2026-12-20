package p134j2;

import android.graphics.RectF;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorBoundsInfo;
import androidx.media3.exoplayer.audio.AbstractC0489b;
import p077f1.C2857d;

/* JADX INFO: renamed from: j2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3870b {
    /* JADX INFO: renamed from: a */
    public static final CursorAnchorInfo.Builder m6236a(CursorAnchorInfo.Builder builder, C2857d c2857d) {
        EditorBoundsInfo.Builder builderM1500j = AbstractC0489b.m1500j();
        float f10 = c2857d.f6184a;
        float f11 = c2857d.f6185b;
        float f12 = c2857d.f6186c;
        float f13 = c2857d.f6187d;
        return builder.setEditorBoundsInfo(builderM1500j.setEditorBounds(new RectF(f10, f11, f12, f13)).setHandwritingBounds(new RectF(c2857d.f6184a, f11, f12, f13)).build());
    }
}
