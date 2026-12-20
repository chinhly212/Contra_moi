package p076f0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f0.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2819o0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC2819o0 f5994p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2819o0 f5995q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2819o0 f5996r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC2819o0[] f5997s;

    static {
        EnumC2819o0 enumC2819o0 = new EnumC2819o0("None", 0);
        f5994p = enumC2819o0;
        EnumC2819o0 enumC2819o1 = new EnumC2819o0("Selection", 1);
        f5995q = enumC2819o1;
        EnumC2819o0 enumC2819o2 = new EnumC2819o0("Cursor", 2);
        f5996r = enumC2819o2;
        f5997s = new EnumC2819o0[]{enumC2819o0, enumC2819o1, enumC2819o2};
    }

    public static EnumC2819o0 valueOf(String str) {
        return (EnumC2819o0) Enum.valueOf(EnumC2819o0.class, str);
    }

    public static EnumC2819o0[] values() {
        return (EnumC2819o0[]) f5997s.clone();
    }
}
