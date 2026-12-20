package p172m0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m0.r4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4705r4 {

    /* JADX INFO: renamed from: p */
    public static final EnumC4705r4 f13641p;

    /* JADX INFO: renamed from: q */
    public static final EnumC4705r4 f13642q;

    /* JADX INFO: renamed from: r */
    public static final EnumC4705r4 f13643r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC4705r4[] f13644s;

    static {
        EnumC4705r4 enumC4705r4 = new EnumC4705r4("Hidden", 0);
        f13641p = enumC4705r4;
        EnumC4705r4 enumC4705r5 = new EnumC4705r4("Expanded", 1);
        f13642q = enumC4705r5;
        EnumC4705r4 enumC4705r6 = new EnumC4705r4("PartiallyExpanded", 2);
        f13643r = enumC4705r6;
        f13644s = new EnumC4705r4[]{enumC4705r4, enumC4705r5, enumC4705r6};
    }

    public static EnumC4705r4 valueOf(String str) {
        return (EnumC4705r4) Enum.valueOf(EnumC4705r4.class, str);
    }

    public static EnumC4705r4[] values() {
        return (EnumC4705r4[]) f13644s.clone();
    }
}
