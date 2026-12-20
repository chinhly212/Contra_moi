package p178m6;

/* JADX INFO: renamed from: m6.lc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC5008lc implements InterfaceC4817c0 {
    UNKNOWN_STATUS(0),
    /* JADX INFO: Fake field, exist only in values array */
    EXPLICITLY_REQUESTED(1),
    /* JADX INFO: Fake field, exist only in values array */
    IMPLICITLY_REQUESTED(2),
    /* JADX INFO: Fake field, exist only in values array */
    MODEL_INFO_RETRIEVAL_SUCCEEDED(3),
    /* JADX INFO: Fake field, exist only in values array */
    MODEL_INFO_RETRIEVAL_FAILED(4),
    /* JADX INFO: Fake field, exist only in values array */
    SCHEDULED(5),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOADING(6),
    SUCCEEDED(7),
    FAILED(8),
    /* JADX INFO: Fake field, exist only in values array */
    LIVE(9),
    /* JADX INFO: Fake field, exist only in values array */
    UPDATE_AVAILABLE(10),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOADED(11),
    /* JADX INFO: Fake field, exist only in values array */
    STARTED(12);


    /* JADX INFO: renamed from: p */
    public final int f14747p;

    EnumC5008lc(int i10) {
        this.f14747p = i10;
    }

    @Override // p178m6.InterfaceC4817c0
    public final int zza() {
        return this.f14747p;
    }
}
