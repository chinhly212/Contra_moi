package p066e5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e5.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2559d {

    /* JADX INFO: renamed from: p */
    public static final EnumC2559d f5202p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2559d f5203q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2559d f5204r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC2559d[] f5205s;

    static {
        EnumC2559d enumC2559d = new EnumC2559d("DEFAULT", 0);
        f5202p = enumC2559d;
        EnumC2559d enumC2559d2 = new EnumC2559d("VERY_LOW", 1);
        f5203q = enumC2559d2;
        EnumC2559d enumC2559d3 = new EnumC2559d("HIGHEST", 2);
        f5204r = enumC2559d3;
        f5205s = new EnumC2559d[]{enumC2559d, enumC2559d2, enumC2559d3};
    }

    public static EnumC2559d valueOf(String str) {
        return (EnumC2559d) Enum.valueOf(EnumC2559d.class, str);
    }

    public static EnumC2559d[] values() {
        return (EnumC2559d[]) f5205s.clone();
    }
}
