package p183mf;

import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import java.util.concurrent.TimeUnit;
import p157kf.AbstractC4219a;
import p157kf.AbstractC4238t;

/* JADX INFO: renamed from: mf.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5368k {

    /* JADX INFO: renamed from: a */
    public static final String f15567a;

    /* JADX INFO: renamed from: b */
    public static final long f15568b;

    /* JADX INFO: renamed from: c */
    public static final int f15569c;

    /* JADX INFO: renamed from: d */
    public static final int f15570d;

    /* JADX INFO: renamed from: e */
    public static final long f15571e;

    /* JADX INFO: renamed from: f */
    public static final C5364g f15572f;

    static {
        String property;
        int i10 = AbstractC4238t.f11330a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f15567a = property;
        f15568b = AbstractC4219a.m6600i(SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US, 1L, "kotlinx.coroutines.scheduler.resolution.ns", Long.MAX_VALUE);
        int i11 = AbstractC4238t.f11330a;
        if (i11 < 2) {
            i11 = 2;
        }
        f15569c = AbstractC4219a.m6601j(i11, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f15570d = AbstractC4219a.m6601j(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f15571e = TimeUnit.SECONDS.toNanos(AbstractC4219a.m6600i(60L, 1L, "kotlinx.coroutines.scheduler.keep.alive.sec", Long.MAX_VALUE));
        f15572f = C5364g.f15562a;
    }
}
