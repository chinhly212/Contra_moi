package p216p2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: p2.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6793l {

    /* JADX INFO: renamed from: p */
    public static final EnumC6793l f19075p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6793l f19076q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC6793l[] f19077r;

    static {
        EnumC6793l enumC6793l = new EnumC6793l("Ltr", 0);
        f19075p = enumC6793l;
        EnumC6793l enumC6793l2 = new EnumC6793l("Rtl", 1);
        f19076q = enumC6793l2;
        f19077r = new EnumC6793l[]{enumC6793l, enumC6793l2};
    }

    public static EnumC6793l valueOf(String str) {
        return (EnumC6793l) Enum.valueOf(EnumC6793l.class, str);
    }

    public static EnumC6793l[] values() {
        return (EnumC6793l[]) f19077r.clone();
    }
}
