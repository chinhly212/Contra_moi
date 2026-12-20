package androidx.media3.exoplayer.source;

import android.os.Bundle;
import androidx.media3.common.Bundleable;
import androidx.media3.common.TrackGroup;
import androidx.media3.common.util.Consumer;
import androidx.media3.exoplayer.analytics.PlayerId;
import p008a7.InterfaceC0092f;

/* JADX INFO: renamed from: androidx.media3.exoplayer.source.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0595h implements InterfaceC0092f, Consumer, ProgressiveMediaExtractor.Factory, Bundleable.Creator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1580p;

    public /* synthetic */ C0595h(int i10) {
        this.f1580p = i10;
    }

    @Override // androidx.media3.common.util.Consumer
    public void accept(Object obj) {
        switch (this.f1580p) {
            case 1:
                SampleQueue.lambda$new$0((SampleQueue.SharedSampleMetadata) obj);
                break;
            default:
                SpannedData.lambda$new$0(obj);
                break;
        }
    }

    @Override // p008a7.InterfaceC0092f
    public Object apply(Object obj) {
        switch (this.f1580p) {
            case 0:
                return MergingMediaPeriod.lambda$selectTracks$0((MediaPeriod) obj);
            case 5:
                return TrackGroupArray.lambda$getTrackTypes$0((TrackGroup) obj);
            case 6:
                return ((TrackGroup) obj).toBundle();
            default:
                return TrackGroup.fromBundle((Bundle) obj);
        }
    }

    @Override // androidx.media3.exoplayer.source.ProgressiveMediaExtractor.Factory
    public ProgressiveMediaExtractor createProgressiveMediaExtractor(PlayerId playerId) {
        return MediaParserExtractorAdapter.lambda$static$0(playerId);
    }

    @Override // androidx.media3.common.Bundleable.Creator
    public Bundleable fromBundle(Bundle bundle) {
        return TrackGroupArray.fromBundle(bundle);
    }
}
