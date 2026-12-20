package p127i8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: i8.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3801m {

    /* JADX INFO: renamed from: p */
    public static final EnumC3801m f9266p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3801m f9267q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC3801m[] f9268r;

    static {
        EnumC3801m enumC3801m = new EnumC3801m("UNKNOWN", 0);
        f9266p = enumC3801m;
        EnumC3801m enumC3801m2 = new EnumC3801m("BASE", 1);
        EnumC3801m enumC3801m3 = new EnumC3801m("TRANSLATE", 2);
        f9267q = enumC3801m3;
        f9268r = new EnumC3801m[]{enumC3801m, enumC3801m2, enumC3801m3, new EnumC3801m("ENTITY_EXTRACTION", 3), new EnumC3801m("CUSTOM", 4), new EnumC3801m("DIGITAL_INK", 5), new EnumC3801m("DIGITAL_INK_SEGMENTATION", 6), new EnumC3801m("TOXICITY_DETECTION", 7), new EnumC3801m("IMAGE_CAPTIONING", 8)};
    }

    public static EnumC3801m[] values() {
        return (EnumC3801m[]) f9268r.clone();
    }
}
