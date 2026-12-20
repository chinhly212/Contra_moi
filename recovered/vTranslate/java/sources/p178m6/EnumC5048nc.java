package p178m6;

/* JADX INFO: renamed from: m6.nc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC5048nc implements InterfaceC4817c0 {
    TYPE_UNKNOWN(0),
    CUSTOM(1),
    /* JADX INFO: Fake field, exist only in values array */
    AUTOML_IMAGE_LABELING(2),
    BASE_TRANSLATE(3),
    /* JADX INFO: Fake field, exist only in values array */
    CUSTOM_OBJECT_DETECTION(4),
    /* JADX INFO: Fake field, exist only in values array */
    CUSTOM_IMAGE_LABELING(5),
    /* JADX INFO: Fake field, exist only in values array */
    BASE_ENTITY_EXTRACTION(6),
    BASE_DIGITAL_INK(7),
    /* JADX INFO: Fake field, exist only in values array */
    TOXICITY_DETECTION(8),
    /* JADX INFO: Fake field, exist only in values array */
    IMAGE_CAPTIONING(9),
    /* JADX INFO: Fake field, exist only in values array */
    DIGITAL_INK_SEGMENTATION(10);


    /* JADX INFO: renamed from: p */
    public final int f14801p;

    EnumC5048nc(int i10) {
        this.f14801p = i10;
    }

    @Override // p178m6.InterfaceC4817c0
    public final int zza() {
        return this.f14801p;
    }
}
