package androidx.media3.common;

import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.common.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0398i implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1264p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ SimpleBasePlayer.State f1265q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f1266r;

    public /* synthetic */ C0398i(SimpleBasePlayer.State state, int i10, int i11) {
        this.f1264p = i11;
        this.f1265q = state;
        this.f1266r = i10;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1264p) {
            case 0:
                return SimpleBasePlayer.lambda$setDeviceVolume$22(this.f1265q, this.f1266r);
            case 1:
                return SimpleBasePlayer.lambda$setDeviceVolume$23(this.f1265q, this.f1266r);
            default:
                return SimpleBasePlayer.lambda$setRepeatMode$8(this.f1265q, this.f1266r);
        }
    }
}
