package p178m6;

/* JADX INFO: renamed from: m6.of */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC5071of implements InterfaceC4817c0 {
    NO_ERROR(0),
    METADATA_FILE_UNAVAILABLE(1),
    METADATA_ENTRY_NOT_FOUND(2),
    METADATA_JSON_INVALID(3),
    METADATA_HASH_NOT_FOUND(4),
    DOWNLOAD_MANAGER_SERVICE_MISSING(5),
    DOWNLOAD_MANAGER_HTTP_UNKNOWN_STATUS(6),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_BAD_REQUEST(400),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_UNAUTHORIZED(401),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_DEADLINE_EXCEEDED(403),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_NOT_FOUND(404),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_ABORTED(408),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_ABORTED(409),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_TOO_MANY_REQUESTS(429),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_CANCELLED(499),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_DEADLINE_EXCEEDED(501),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_NETWORK_AUTHENTICATION_REQUIRED(500),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_SERVICE_UNAVAILABLE(503),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_DEADLINE_EXCEEDED(504),
    /* JADX INFO: Fake field, exist only in values array */
    DOWNLOAD_MANAGER_HTTP_NETWORK_AUTHENTICATION_REQUIRED(511),
    DOWNLOAD_MANAGER_FILE_ERROR(7),
    DOWNLOAD_MANAGER_UNHANDLED_HTTP_CODE(8),
    DOWNLOAD_MANAGER_HTTP_DATA_ERROR(9),
    DOWNLOAD_MANAGER_TOO_MANY_REDIRECTS(10),
    DOWNLOAD_MANAGER_INSUFFICIENT_SPACE(11),
    DOWNLOAD_MANAGER_DEVICE_NOT_FOUND(12),
    DOWNLOAD_MANAGER_CANNOT_RESUME(13),
    DOWNLOAD_MANAGER_FILE_ALREADY_EXISTS(14),
    DOWNLOAD_MANAGER_UNKNOWN_ERROR(15),
    POST_DOWNLOAD_FILE_NOT_FOUND(16),
    POST_DOWNLOAD_MOVE_FILE_FAILED(17),
    POST_DOWNLOAD_UNZIP_FAILED(18),
    RAPID_RESPONSE_COULD_NOT_BE_WRITTEN(19),
    /* JADX INFO: Fake field, exist only in values array */
    DRIVER_OBJECT_DEALLOCATED(20);


    /* JADX INFO: renamed from: p */
    public final int f14844p;

    EnumC5071of(int i10) {
        this.f14844p = i10;
    }

    @Override // p178m6.InterfaceC4817c0
    public final int zza() {
        return this.f14844p;
    }
}
