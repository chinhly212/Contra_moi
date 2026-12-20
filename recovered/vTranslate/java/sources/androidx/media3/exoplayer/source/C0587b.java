package androidx.media3.exoplayer.source;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: renamed from: androidx.media3.exoplayer.source.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0587b implements Handler.Callback {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1560p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ CompositeMediaSource f1561q;

    public /* synthetic */ C0587b(CompositeMediaSource compositeMediaSource, int i10) {
        this.f1560p = i10;
        this.f1561q = compositeMediaSource;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f1560p) {
            case 0:
                return ((ConcatenatingMediaSource) this.f1561q).handleMessage(message);
            default:
                return ((ConcatenatingMediaSource2) this.f1561q).handleMessage(message);
        }
    }
}
