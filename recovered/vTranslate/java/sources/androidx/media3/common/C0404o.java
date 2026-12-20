package androidx.media3.common;

import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.common.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0404o implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1285p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ SimpleBasePlayer.State f1286q;

    public /* synthetic */ C0404o(SimpleBasePlayer.State state, int i10) {
        this.f1285p = i10;
        this.f1286q = state;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1285p) {
            case 0:
                return SimpleBasePlayer.lambda$setVideoSurface$17(this.f1286q);
            case 1:
                return SimpleBasePlayer.lambda$increaseDeviceVolume$25(this.f1286q);
            case 2:
                return SimpleBasePlayer.lambda$decreaseDeviceVolume$26(this.f1286q);
            case 3:
                return SimpleBasePlayer.lambda$release$13(this.f1286q);
            case 4:
                return SimpleBasePlayer.lambda$clearVideoOutput$21(this.f1286q);
            case 5:
                return SimpleBasePlayer.lambda$increaseDeviceVolume$24(this.f1286q);
            case 6:
                return SimpleBasePlayer.lambda$stop$12(this.f1286q);
            case 7:
                return SimpleBasePlayer.lambda$prepare$7(this.f1286q);
            default:
                return SimpleBasePlayer.lambda$decreaseDeviceVolume$27(this.f1286q);
        }
    }
}
