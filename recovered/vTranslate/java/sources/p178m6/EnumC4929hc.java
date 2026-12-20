package p178m6;

/* JADX INFO: renamed from: m6.hc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC4929hc implements InterfaceC4817c0 {
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_THIN(1),
    TYPE_THICK(2),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_GMV(3);


    /* JADX INFO: renamed from: p */
    public final int f14212p;

    EnumC4929hc(int i10) {
        this.f14212p = i10;
    }

    @Override // p178m6.InterfaceC4817c0
    public final int zza() {
        return this.f14212p;
    }
}
