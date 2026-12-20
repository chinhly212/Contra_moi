package p291ud;

import ae.InterfaceC0168r;

/* JADX INFO: renamed from: ud.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8109c0 implements InterfaceC0168r {
    /* JADX INFO: Fake field, exist only in values array */
    DECLARATION(0),
    /* JADX INFO: Fake field, exist only in values array */
    FAKE_OVERRIDE(1),
    /* JADX INFO: Fake field, exist only in values array */
    DELEGATION(2),
    /* JADX INFO: Fake field, exist only in values array */
    SYNTHESIZED(3);


    /* JADX INFO: renamed from: p */
    public final int f23293p;

    EnumC8109c0(int i10) {
        this.f23293p = i10;
    }

    @Override // ae.InterfaceC0168r
    public final int getNumber() {
        return this.f23293p;
    }
}
