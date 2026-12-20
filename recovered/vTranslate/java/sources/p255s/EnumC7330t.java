package p255s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC7330t {

    /* JADX INFO: renamed from: p */
    public static final EnumC7330t f20684p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7330t f20685q;

    /* JADX INFO: renamed from: r */
    public static final EnumC7330t f20686r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC7330t[] f20687s;

    static {
        EnumC7330t enumC7330t = new EnumC7330t("PreEnter", 0);
        f20684p = enumC7330t;
        EnumC7330t enumC7330t2 = new EnumC7330t("Visible", 1);
        f20685q = enumC7330t2;
        EnumC7330t enumC7330t3 = new EnumC7330t("PostExit", 2);
        f20686r = enumC7330t3;
        f20687s = new EnumC7330t[]{enumC7330t, enumC7330t2, enumC7330t3};
    }

    public static EnumC7330t valueOf(String str) {
        return (EnumC7330t) Enum.valueOf(EnumC7330t.class, str);
    }

    public static EnumC7330t[] values() {
        return (EnumC7330t[]) f20687s.clone();
    }
}
