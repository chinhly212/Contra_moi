package androidx.media3.exoplayer.offline;

import androidx.media3.common.Metadata;
import androidx.media3.exoplayer.metadata.MetadataOutput;

/* JADX INFO: renamed from: androidx.media3.exoplayer.offline.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0559e implements MetadataOutput {
    @Override // androidx.media3.exoplayer.metadata.MetadataOutput
    public final void onMetadata(Metadata metadata) {
        DownloadHelper.lambda$getRendererCapabilities$1(metadata);
    }
}
