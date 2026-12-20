package p291ud;

import ae.InterfaceC0168r;

/* JADX INFO: renamed from: ud.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8146s implements InterfaceC0168r {
    RETURNS_CONSTANT(0),
    CALLS(1),
    RETURNS_NOT_NULL(2);


    /* JADX INFO: renamed from: p */
    public final int f23632p;

    EnumC8146s(int i10) {
        this.f23632p = i10;
    }

    @Override // ae.InterfaceC0168r
    public final int getNumber() {
        return this.f23632p;
    }
}
