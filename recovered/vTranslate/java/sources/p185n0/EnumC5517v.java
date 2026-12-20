package p185n0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: n0.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5517v {

    /* JADX INFO: renamed from: p */
    public static final EnumC5517v f16200p;

    /* JADX INFO: renamed from: q */
    public static final EnumC5517v f16201q;

    /* JADX INFO: renamed from: r */
    public static final EnumC5517v f16202r;

    /* JADX INFO: renamed from: s */
    public static final EnumC5517v f16203s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC5517v[] f16204t;

    static {
        EnumC5517v enumC5517v = new EnumC5517v("BodyLarge", 0);
        f16200p = enumC5517v;
        EnumC5517v enumC5517v2 = new EnumC5517v("BodyMedium", 1);
        f16201q = enumC5517v2;
        EnumC5517v enumC5517v3 = new EnumC5517v("BodySmall", 2);
        EnumC5517v enumC5517v4 = new EnumC5517v("DisplayLarge", 3);
        EnumC5517v enumC5517v5 = new EnumC5517v("DisplayMedium", 4);
        EnumC5517v enumC5517v6 = new EnumC5517v("DisplaySmall", 5);
        EnumC5517v enumC5517v7 = new EnumC5517v("HeadlineLarge", 6);
        EnumC5517v enumC5517v8 = new EnumC5517v("HeadlineMedium", 7);
        EnumC5517v enumC5517v9 = new EnumC5517v("HeadlineSmall", 8);
        EnumC5517v enumC5517v10 = new EnumC5517v("LabelLarge", 9);
        f16202r = enumC5517v10;
        EnumC5517v enumC5517v11 = new EnumC5517v("LabelMedium", 10);
        EnumC5517v enumC5517v12 = new EnumC5517v("LabelSmall", 11);
        f16203s = enumC5517v12;
        f16204t = new EnumC5517v[]{enumC5517v, enumC5517v2, enumC5517v3, enumC5517v4, enumC5517v5, enumC5517v6, enumC5517v7, enumC5517v8, enumC5517v9, enumC5517v10, enumC5517v11, enumC5517v12, new EnumC5517v("TitleLarge", 12), new EnumC5517v("TitleMedium", 13), new EnumC5517v("TitleSmall", 14)};
    }

    public static EnumC5517v valueOf(String str) {
        return (EnumC5517v) Enum.valueOf(EnumC5517v.class, str);
    }

    public static EnumC5517v[] values() {
        return (EnumC5517v[]) f16204t.clone();
    }
}
