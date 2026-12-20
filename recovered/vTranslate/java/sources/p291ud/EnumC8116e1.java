package p291ud;

import ae.InterfaceC0168r;

/* JADX INFO: renamed from: ud.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8116e1 implements InterfaceC0168r {
    LANGUAGE_VERSION(0),
    COMPILER_VERSION(1),
    API_VERSION(2);


    /* JADX INFO: renamed from: p */
    public final int f23350p;

    EnumC8116e1(int i10) {
        this.f23350p = i10;
    }

    @Override // ae.InterfaceC0168r
    public final int getNumber() {
        return this.f23350p;
    }
}
