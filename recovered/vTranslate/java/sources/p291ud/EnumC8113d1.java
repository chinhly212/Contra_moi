package p291ud;

import ae.InterfaceC0168r;

/* JADX INFO: renamed from: ud.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8113d1 implements InterfaceC0168r {
    WARNING(0),
    ERROR(1),
    HIDDEN(2);


    /* JADX INFO: renamed from: p */
    public final int f23322p;

    EnumC8113d1(int i10) {
        this.f23322p = i10;
    }

    @Override // ae.InterfaceC0168r
    public final int getNumber() {
        return this.f23322p;
    }
}
