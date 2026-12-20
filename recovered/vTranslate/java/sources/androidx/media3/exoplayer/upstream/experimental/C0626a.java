package androidx.media3.exoplayer.upstream.experimental;

import androidx.media3.common.util.Clock;
import com.google.firebase.database.connection.PersistentConnectionImpl;
import java.util.Deque;
import p301v6.InterfaceC8364d;

/* JADX INFO: renamed from: androidx.media3.exoplayer.upstream.experimental.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0626a implements SlidingWeightedAverageBandwidthStatistic.SampleEvictionFunction, InterfaceC8364d {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f1605p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1606q;

    public /* synthetic */ C0626a(long j10, Clock clock) {
        this.f1605p = j10;
        this.f1606q = clock;
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        ((PersistentConnectionImpl) this.f1606q).lambda$tryScheduleReconnect$2(this.f1605p, exc);
    }

    @Override // androidx.media3.exoplayer.upstream.experimental.SlidingWeightedAverageBandwidthStatistic.SampleEvictionFunction
    public boolean shouldEvictSample(Deque deque) {
        return SlidingWeightedAverageBandwidthStatistic.lambda$getAgeBasedEvictionFunction$1(this.f1605p, (Clock) this.f1606q, deque);
    }

    public /* synthetic */ C0626a(PersistentConnectionImpl persistentConnectionImpl, long j10) {
        this.f1606q = persistentConnectionImpl;
        this.f1605p = j10;
    }
}
