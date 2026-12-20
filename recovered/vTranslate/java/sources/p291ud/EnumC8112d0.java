package p291ud;

import ae.InterfaceC0168r;

/* JADX INFO: renamed from: ud.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8112d0 implements InterfaceC0168r {
    /* JADX INFO: Fake field, exist only in values array */
    FINAL(0),
    /* JADX INFO: Fake field, exist only in values array */
    OPEN(1),
    /* JADX INFO: Fake field, exist only in values array */
    ABSTRACT(2),
    /* JADX INFO: Fake field, exist only in values array */
    SEALED(3);


    /* JADX INFO: renamed from: p */
    public final int f23317p;

    EnumC8112d0(int i10) {
        this.f23317p = i10;
    }

    @Override // ae.InterfaceC0168r
    public final int getNumber() {
        return this.f23317p;
    }
}
