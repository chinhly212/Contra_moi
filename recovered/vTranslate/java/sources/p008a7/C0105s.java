package p008a7;

import androidx.media3.exoplayer.analytics.DefaultPlaybackSessionManager;

/* JADX INFO: renamed from: a7.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0105s implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f288p;

    public /* synthetic */ C0105s(int i10) {
        this.f288p = i10;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f288p) {
            case 0:
                throw new IllegalStateException();
            default:
                return DefaultPlaybackSessionManager.generateDefaultSessionId();
        }
    }
}
