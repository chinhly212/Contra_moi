package p178m6;

/* JADX INFO: renamed from: m6.oc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC5068oc implements InterfaceC4817c0 {
    /* JADX INFO: Fake field, exist only in values array */
    SOURCE_UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    APP_ASSET(1),
    /* JADX INFO: Fake field, exist only in values array */
    LOCAL(2),
    CLOUD(3),
    /* JADX INFO: Fake field, exist only in values array */
    SDK_BUILT_IN(4),
    /* JADX INFO: Fake field, exist only in values array */
    URI(5);


    /* JADX INFO: renamed from: p */
    public final int f14822p;

    EnumC5068oc(int i10) {
        this.f14822p = i10;
    }

    @Override // p178m6.InterfaceC4817c0
    public final int zza() {
        return this.f14822p;
    }
}
