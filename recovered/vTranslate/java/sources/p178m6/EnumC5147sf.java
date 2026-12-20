package p178m6;

/* JADX INFO: renamed from: m6.sf */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC5147sf implements InterfaceC4817c0 {
    UNKNOWN_ERROR(0),
    NO_CONNECTION(1),
    RPC_ERROR(2),
    RPC_RETURNED_INVALID_RESULT(3),
    RPC_RETURNED_MALFORMED_RESULT(4),
    RPC_EXPONENTIAL_BACKOFF_FAILED(5),
    DIRECTORY_CREATION_FAILED(10),
    /* JADX INFO: Fake field, exist only in values array */
    FILE_WRITE_FAILED_DISK_FULL(11),
    FILE_WRITE_FAILED(12),
    FILE_READ_FAILED(13),
    FILE_READ_RETURNED_INVALID_DATA(14),
    FILE_READ_RETURNED_MALFORMED_DATA(15);


    /* JADX INFO: renamed from: p */
    public final int f14926p;

    EnumC5147sf(int i10) {
        this.f14926p = i10;
    }

    @Override // p178m6.InterfaceC4817c0
    public final int zza() {
        return this.f14926p;
    }
}
