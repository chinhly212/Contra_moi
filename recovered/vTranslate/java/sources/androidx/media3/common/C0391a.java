package androidx.media3.common;

import android.os.Bundle;
import android.view.SurfaceView;
import androidx.media3.common.util.ListenerSet;
import p008a7.InterfaceC0092f;

/* JADX INFO: renamed from: androidx.media3.common.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0391a implements Bundleable.Creator, DebugViewProvider, InterfaceC0092f, ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1253p;

    public /* synthetic */ C0391a(int i10) {
        this.f1253p = i10;
    }

    @Override // p008a7.InterfaceC0092f
    public Object apply(Object obj) {
        switch (this.f1253p) {
            case 6:
                return Label.fromBundle((Bundle) obj);
            case 8:
                return ((Label) obj).toBundle();
            case 15:
                return ((StreamKey) obj).toBundle();
            case 16:
                return ((MediaItem.SubtitleConfiguration) obj).toBundle();
            case 18:
                return StreamKey.fromBundle((Bundle) obj);
            default:
                return MediaItem.SubtitleConfiguration.fromBundle((Bundle) obj);
        }
    }

    @Override // androidx.media3.common.Bundleable.Creator
    public Bundleable fromBundle(Bundle bundle) {
        switch (this.f1253p) {
            case 0:
                return AdPlaybackState.fromBundle(bundle);
            case 1:
                return AdPlaybackState.AdGroup.fromBundle(bundle);
            case 2:
                return AudioAttributes.fromBundle(bundle);
            case 3:
                return ColorInfo.fromBundle(bundle);
            case 4:
            case 6:
            case 8:
            case 15:
            case 16:
            case 18:
            case 19:
            default:
                return Rating.fromBundle(bundle);
            case 5:
                return DeviceInfo.fromBundle(bundle);
            case 7:
                return Format.fromBundle(bundle);
            case 9:
                return HeartRating.fromBundle(bundle);
            case 10:
                return MediaItem.fromBundle(bundle);
            case 11:
                return MediaItem.AdsConfiguration.fromBundle(bundle);
            case 12:
                return MediaItem.ClippingConfiguration.fromBundle(bundle);
            case 13:
                return MediaItem.DrmConfiguration.fromBundle(bundle);
            case 14:
                return MediaItem.LiveConfiguration.fromBundle(bundle);
            case 17:
                return MediaItem.LocalConfiguration.fromBundle(bundle);
            case 20:
                return MediaItem.RequestMetadata.fromBundle(bundle);
            case 21:
                return MediaItem.SubtitleConfiguration.fromBundle(bundle);
            case 22:
                return MediaMetadata.fromBundle(bundle);
            case 23:
                return PercentageRating.fromBundle(bundle);
            case 24:
                return new PlaybackException(bundle);
            case 25:
                return PlaybackParameters.fromBundle(bundle);
            case 26:
                return Player.Commands.fromBundle(bundle);
            case 27:
                return Player.PositionInfo.fromBundle(bundle);
        }
    }

    @Override // androidx.media3.common.DebugViewProvider
    public SurfaceView getDebugPreviewSurfaceView(int i10, int i11) {
        return DebugViewProvider.lambda$static$0(i10, i11);
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public void invoke(Object obj) {
        ((Player.Listener) obj).onRenderedFirstFrame();
    }
}
