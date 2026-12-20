package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;
import com.google.firebase.remoteconfig.internal.ConfigFetchHandler;
import java.util.HashMap;
import p301v6.AbstractC8368h;
import p301v6.InterfaceC8361a;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0478v implements ListenerSet.Event, InterfaceC8361a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f1413p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1414q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1415r;

    public /* synthetic */ C0478v(AnalyticsListener.EventTime eventTime, Object obj, long j10) {
        this.f1414q = eventTime;
        this.f1415r = obj;
        this.f1413p = j10;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public void invoke(Object obj) {
        ((AnalyticsListener) obj).onRenderedFirstFrame((AnalyticsListener.EventTime) this.f1414q, this.f1415r, this.f1413p);
    }

    @Override // p301v6.InterfaceC8361a
    /* JADX INFO: renamed from: j0 */
    public Object mo1145j0(AbstractC8368h abstractC8368h) {
        return ((ConfigFetchHandler) this.f1414q).lambda$fetch$0(this.f1413p, (HashMap) this.f1415r, abstractC8368h);
    }

    public /* synthetic */ C0478v(ConfigFetchHandler configFetchHandler, long j10, HashMap map) {
        this.f1414q = configFetchHandler;
        this.f1413p = j10;
        this.f1415r = map;
    }
}
