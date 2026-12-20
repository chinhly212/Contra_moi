package androidx.media3.common;

import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.common.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0395f implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1255p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ SimpleBasePlayer.State f1256q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f1257r;

    public /* synthetic */ C0395f(SimpleBasePlayer.State state, boolean z7, int i10) {
        this.f1255p = i10;
        this.f1256q = state;
        this.f1257r = z7;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1255p) {
            case 0:
                return SimpleBasePlayer.lambda$setPlayWhenReady$1(this.f1256q, this.f1257r);
            case 1:
                return SimpleBasePlayer.lambda$setShuffleModeEnabled$9(this.f1256q, this.f1257r);
            case 2:
                return SimpleBasePlayer.lambda$setDeviceMuted$28(this.f1256q, this.f1257r);
            default:
                return SimpleBasePlayer.lambda$setDeviceMuted$29(this.f1256q, this.f1257r);
        }
    }
}
