package p203o6;

/* JADX INFO: renamed from: o6.ve */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC6578ve implements InterfaceC6205b0 {
    TYPE_UNKNOWN(0),
    LATIN(1),
    LATIN_AND_CHINESE(2),
    LATIN_AND_DEVANAGARI(3),
    LATIN_AND_JAPANESE(4),
    LATIN_AND_KOREAN(5),
    CREDIT_CARD(6),
    DOCUMENT(7),
    PIXEL_AI(8);


    /* JADX INFO: renamed from: p */
    public final int f18629p;

    EnumC6578ve(int i10) {
        this.f18629p = i10;
    }

    @Override // p203o6.InterfaceC6205b0
    public final int zza() {
        return this.f18629p;
    }
}
