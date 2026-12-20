package p063e2;

import android.text.StaticLayout;
import androidx.media3.exoplayer.audio.AbstractC0489b;

/* JADX INFO: renamed from: e2.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2540m {
    /* JADX INFO: renamed from: a */
    public static final boolean m4574a(StaticLayout staticLayout) {
        return staticLayout.isFallbackLineSpacingEnabled();
    }

    /* JADX INFO: renamed from: b */
    public static final void m4575b(StaticLayout.Builder builder, int i10, int i11) {
        builder.setLineBreakConfig(AbstractC0489b.m1493c().setLineBreakStyle(i10).setLineBreakWordStyle(i11).build());
    }
}
