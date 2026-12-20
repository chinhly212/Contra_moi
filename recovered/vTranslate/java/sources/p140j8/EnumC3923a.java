package p140j8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3923a {

    /* JADX INFO: renamed from: p */
    public static final EnumC3923a f9716p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC3923a[] f9717q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC3923a EF0;

    static {
        EnumC3923a enumC3923a = new EnumC3923a("FACE_DETECTION", 0);
        EnumC3923a enumC3923a2 = new EnumC3923a("SMART_REPLY", 1);
        EnumC3923a enumC3923a3 = new EnumC3923a("TRANSLATE", 2);
        f9716p = enumC3923a3;
        f9717q = new EnumC3923a[]{enumC3923a, enumC3923a2, enumC3923a3, new EnumC3923a("ENTITY_EXTRACTION", 3), new EnumC3923a("TOXICITY_DETECTION", 4), new EnumC3923a("IMAGE_CAPTIONING", 5)};
    }

    public static EnumC3923a[] values() {
        return (EnumC3923a[]) f9717q.clone();
    }
}
