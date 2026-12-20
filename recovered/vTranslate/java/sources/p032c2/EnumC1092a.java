package p032c2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: c2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1092a {

    /* JADX INFO: renamed from: p */
    public static final EnumC1092a f2933p;

    /* JADX INFO: renamed from: q */
    public static final EnumC1092a f2934q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC1092a[] f2935r;

    static {
        EnumC1092a enumC1092a = new EnumC1092a("On", 0);
        f2933p = enumC1092a;
        EnumC1092a enumC1092a2 = new EnumC1092a("Off", 1);
        f2934q = enumC1092a2;
        f2935r = new EnumC1092a[]{enumC1092a, enumC1092a2, new EnumC1092a("Indeterminate", 2)};
    }

    public static EnumC1092a valueOf(String str) {
        return (EnumC1092a) Enum.valueOf(EnumC1092a.class, str);
    }

    public static EnumC1092a[] values() {
        return (EnumC1092a[]) f2935r.clone();
    }
}
