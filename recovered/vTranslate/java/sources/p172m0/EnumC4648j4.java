package p172m0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m0.j4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4648j4 {

    /* JADX INFO: renamed from: p */
    public static final EnumC4648j4 f13334p;

    /* JADX INFO: renamed from: q */
    public static final EnumC4648j4 f13335q;

    /* JADX INFO: renamed from: r */
    public static final EnumC4648j4 f13336r;

    /* JADX INFO: renamed from: s */
    public static final EnumC4648j4 f13337s;

    /* JADX INFO: renamed from: t */
    public static final EnumC4648j4 f13338t;

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ EnumC4648j4[] f13339u;

    static {
        EnumC4648j4 enumC4648j4 = new EnumC4648j4("TopBar", 0);
        f13334p = enumC4648j4;
        EnumC4648j4 enumC4648j5 = new EnumC4648j4("MainContent", 1);
        f13335q = enumC4648j5;
        EnumC4648j4 enumC4648j6 = new EnumC4648j4("Snackbar", 2);
        f13336r = enumC4648j6;
        EnumC4648j4 enumC4648j7 = new EnumC4648j4("Fab", 3);
        f13337s = enumC4648j7;
        EnumC4648j4 enumC4648j8 = new EnumC4648j4("BottomBar", 4);
        f13338t = enumC4648j8;
        f13339u = new EnumC4648j4[]{enumC4648j4, enumC4648j5, enumC4648j6, enumC4648j7, enumC4648j8};
    }

    public static EnumC4648j4 valueOf(String str) {
        return (EnumC4648j4) Enum.valueOf(EnumC4648j4.class, str);
    }

    public static EnumC4648j4[] values() {
        return (EnumC4648j4[]) f13339u.clone();
    }
}
