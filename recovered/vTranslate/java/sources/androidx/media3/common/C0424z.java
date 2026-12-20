package androidx.media3.common;

import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.media3.common.text.Cue;
import androidx.media3.common.text.CueGroup;
import androidx.media3.common.util.ListenerSet;
import androidx.media3.datasource.DataSpec;
import androidx.media3.datasource.cache.CacheKeyFactory;
import androidx.media3.exoplayer.analytics.AnalyticsListener;
import androidx.media3.exoplayer.analytics.DefaultAnalyticsCollector;
import androidx.media3.exoplayer.analytics.PlayerId;
import androidx.media3.exoplayer.image.BitmapFactoryImageDecoder;
import androidx.media3.exoplayer.source.chunk.ChunkExtractor;
import androidx.media3.exoplayer.source.chunk.MediaParserChunkExtractor;
import androidx.media3.extractor.DefaultExtractorsFactory;
import androidx.media3.extractor.TrackOutput;
import androidx.media3.extractor.metadata.id3.Id3Decoder;
import androidx.media3.extractor.mp3.Mp3Extractor;
import java.lang.reflect.Constructor;
import java.util.List;
import p008a7.InterfaceC0092f;

/* JADX INFO: renamed from: androidx.media3.common.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0424z implements Bundleable.Creator, InterfaceC0092f, CacheKeyFactory, ListenerSet.IterationFinishedEvent, BitmapFactoryImageDecoder.BitmapDecoder, ChunkExtractor.Factory, DefaultExtractorsFactory.ExtensionLoader.ConstructorSupplier, Id3Decoder.FramePredicate {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1326p;

    public /* synthetic */ C0424z(int i10) {
        this.f1326p = i10;
    }

    @Override // p008a7.InterfaceC0092f
    public Object apply(Object obj) {
        switch (this.f1326p) {
            case 2:
                return Timeline.Window.fromBundle((Bundle) obj);
            case 3:
                return Timeline.Period.fromBundle((Bundle) obj);
            case 7:
                return Format.fromBundle((Bundle) obj);
            case 10:
                return ((TrackSelectionOverride) obj).toBundle();
            case 12:
                return TrackSelectionOverride.fromBundle((Bundle) obj);
            case 14:
                return ((Tracks.Group) obj).toBundle();
            case 15:
                return Tracks.Group.fromBundle((Bundle) obj);
            case 20:
                return Cue.fromBundle((Bundle) obj);
            default:
                return ((Cue) obj).toBinderBasedBundle();
        }
    }

    @Override // androidx.media3.datasource.cache.CacheKeyFactory
    public String buildCacheKey(DataSpec dataSpec) {
        return CacheKeyFactory.lambda$static$0(dataSpec);
    }

    @Override // androidx.media3.exoplayer.source.chunk.ChunkExtractor.Factory
    public ChunkExtractor createProgressiveMediaExtractor(int i10, Format format, boolean z7, List list, TrackOutput trackOutput, PlayerId playerId) {
        return MediaParserChunkExtractor.lambda$static$0(i10, format, z7, list, trackOutput, playerId);
    }

    @Override // androidx.media3.exoplayer.image.BitmapFactoryImageDecoder.BitmapDecoder
    public Bitmap decode(byte[] bArr, int i10) {
        return BitmapFactoryImageDecoder.access$100(bArr, i10);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Decoder.FramePredicate
    public boolean evaluate(int i10, int i11, int i12, int i13, int i14) {
        switch (this.f1326p) {
            case 28:
                return Id3Decoder.lambda$static$0(i10, i11, i12, i13, i14);
            default:
                return Mp3Extractor.lambda$static$1(i10, i11, i12, i13, i14);
        }
    }

    @Override // androidx.media3.common.Bundleable.Creator
    public Bundleable fromBundle(Bundle bundle) {
        switch (this.f1326p) {
            case 0:
                return StarRating.fromBundle(bundle);
            case 1:
                return ThumbRating.fromBundle(bundle);
            case 2:
            case 3:
            case 7:
            case 10:
            case 12:
            case 14:
            case 15:
            default:
                return CueGroup.fromBundle(bundle);
            case 4:
                return Timeline.fromBundle(bundle);
            case 5:
                return Timeline.Period.fromBundle(bundle);
            case 6:
                return Timeline.Window.fromBundle(bundle);
            case 8:
                return TrackGroup.fromBundle(bundle);
            case 9:
                return TrackSelectionOverride.fromBundle(bundle);
            case 11:
                return TrackSelectionParameters.fromBundle(bundle);
            case 13:
                return Tracks.fromBundle(bundle);
            case 16:
                return Tracks.Group.fromBundle(bundle);
            case 17:
                return VideoSize.fromBundle(bundle);
            case 18:
                return Cue.fromBundle(bundle);
        }
    }

    @Override // androidx.media3.extractor.DefaultExtractorsFactory.ExtensionLoader.ConstructorSupplier
    public Constructor getConstructor() {
        switch (this.f1326p) {
            case 26:
                return DefaultExtractorsFactory.getFlacExtractorConstructor();
            default:
                return DefaultExtractorsFactory.getMidiExtractorConstructor();
        }
    }

    @Override // androidx.media3.common.util.ListenerSet.IterationFinishedEvent
    public void invoke(Object obj, FlagSet flagSet) {
        DefaultAnalyticsCollector.lambda$new$0((AnalyticsListener) obj, flagSet);
    }
}
