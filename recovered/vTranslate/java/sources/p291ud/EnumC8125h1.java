package p291ud;

import ae.InterfaceC0168r;

/* JADX INFO: renamed from: ud.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8125h1 implements InterfaceC0168r {
    /* JADX INFO: Fake field, exist only in values array */
    INTERNAL(0),
    /* JADX INFO: Fake field, exist only in values array */
    PRIVATE(1),
    /* JADX INFO: Fake field, exist only in values array */
    PROTECTED(2),
    /* JADX INFO: Fake field, exist only in values array */
    PUBLIC(3),
    /* JADX INFO: Fake field, exist only in values array */
    PRIVATE_TO_THIS(4),
    /* JADX INFO: Fake field, exist only in values array */
    LOCAL(5);


    /* JADX INFO: renamed from: p */
    public final int f23416p;

    EnumC8125h1(int i10) {
        this.f23416p = i10;
    }

    @Override // ae.InterfaceC0168r
    public final int getNumber() {
        return this.f23416p;
    }
}
