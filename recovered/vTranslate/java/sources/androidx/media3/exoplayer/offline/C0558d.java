package androidx.media3.exoplayer.offline;

import androidx.media3.common.text.CueGroup;
import androidx.media3.exoplayer.text.TextOutput;

/* JADX INFO: renamed from: androidx.media3.exoplayer.offline.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0558d implements TextOutput {
    @Override // androidx.media3.exoplayer.text.TextOutput
    public final void onCues(CueGroup cueGroup) {
        DownloadHelper.lambda$getRendererCapabilities$0(cueGroup);
    }
}
