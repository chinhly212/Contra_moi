package androidx.media3.exoplayer.analytics;

import android.media.AudioProfile;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0480x {
    /* JADX INFO: renamed from: a */
    public static /* bridge */ /* synthetic */ AudioProfile m1419a(Object obj) {
        return (AudioProfile) obj;
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ MediaMetricsManager m1421c(Object obj) {
        return (MediaMetricsManager) obj;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ NetworkEvent.Builder m1422d() {
        return new NetworkEvent.Builder();
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ PlaybackErrorEvent.Builder m1423e() {
        return new PlaybackErrorEvent.Builder();
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ PlaybackMetrics.Builder m1425g() {
        return new PlaybackMetrics.Builder();
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ PlaybackStateEvent.Builder m1428j() {
        return new PlaybackStateEvent.Builder();
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ TrackChangeEvent.Builder m1432n(int i10) {
        return new TrackChangeEvent.Builder(i10);
    }
}
