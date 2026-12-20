package p291ud;

import ae.InterfaceC0168r;

/* JADX INFO: renamed from: ud.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8128j implements InterfaceC0168r {
    CLASS(0),
    INTERFACE(1),
    ENUM_CLASS(2),
    /* JADX INFO: Fake field, exist only in values array */
    ENUM_ENTRY(3),
    ANNOTATION_CLASS(4),
    /* JADX INFO: Fake field, exist only in values array */
    OBJECT(5),
    COMPANION_OBJECT(6);


    /* JADX INFO: renamed from: p */
    public final int f23470p;

    EnumC8128j(int i10) {
        this.f23470p = i10;
    }

    @Override // ae.InterfaceC0168r
    public final int getNumber() {
        return this.f23470p;
    }
}
