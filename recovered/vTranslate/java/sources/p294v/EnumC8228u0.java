package p294v;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: v.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC8228u0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC8228u0 f24016p;

    /* JADX INFO: renamed from: q */
    public static final EnumC8228u0 f24017q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC8228u0[] f24018r;

    static {
        EnumC8228u0 enumC8228u0 = new EnumC8228u0("Vertical", 0);
        f24016p = enumC8228u0;
        EnumC8228u0 enumC8228u1 = new EnumC8228u0("Horizontal", 1);
        f24017q = enumC8228u1;
        f24018r = new EnumC8228u0[]{enumC8228u0, enumC8228u1};
    }

    public static EnumC8228u0 valueOf(String str) {
        return (EnumC8228u0) Enum.valueOf(EnumC8228u0.class, str);
    }

    public static EnumC8228u0[] values() {
        return (EnumC8228u0[]) f24018r.clone();
    }
}
