package p076f0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f0.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2816n0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC2816n0 f5982p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2816n0 f5983q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2816n0 f5984r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC2816n0[] f5985s;

    static {
        EnumC2816n0 enumC2816n0 = new EnumC2816n0("Cursor", 0);
        f5982p = enumC2816n0;
        EnumC2816n0 enumC2816n1 = new EnumC2816n0("SelectionStart", 1);
        f5983q = enumC2816n1;
        EnumC2816n0 enumC2816n2 = new EnumC2816n0("SelectionEnd", 2);
        f5984r = enumC2816n2;
        f5985s = new EnumC2816n0[]{enumC2816n0, enumC2816n1, enumC2816n2};
    }

    public static EnumC2816n0 valueOf(String str) {
        return (EnumC2816n0) Enum.valueOf(EnumC2816n0.class, str);
    }

    public static EnumC2816n0[] values() {
        return (EnumC2816n0[]) f5985s.clone();
    }
}
