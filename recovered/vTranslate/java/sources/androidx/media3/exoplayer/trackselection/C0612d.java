package androidx.media3.exoplayer.trackselection;

import android.os.Bundle;
import androidx.media3.common.Bundleable;
import androidx.media3.exoplayer.source.TrackGroupArray;
import p008a7.InterfaceC0092f;

/* JADX INFO: renamed from: androidx.media3.exoplayer.trackselection.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0612d implements Bundleable.Creator, InterfaceC0092f {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1594p;

    @Override // p008a7.InterfaceC0092f
    public Object apply(Object obj) {
        switch (this.f1594p) {
            case 1:
                return ((TrackGroupArray) obj).toBundle();
            case 2:
                return ((DefaultTrackSelector.SelectionOverride) obj).toBundle();
            case 3:
                return TrackGroupArray.fromBundle((Bundle) obj);
            default:
                return DefaultTrackSelector.SelectionOverride.fromBundle((Bundle) obj);
        }
    }

    @Override // androidx.media3.common.Bundleable.Creator
    public Bundleable fromBundle(Bundle bundle) {
        switch (this.f1594p) {
            case 0:
                return DefaultTrackSelector.Parameters.fromBundle(bundle);
            default:
                return DefaultTrackSelector.SelectionOverride.fromBundle(bundle);
        }
    }
}
