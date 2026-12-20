package p172m0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m0.t4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4719t4 {

    /* JADX INFO: renamed from: p */
    public static final EnumC4719t4 f13760p;

    /* JADX INFO: renamed from: q */
    public static final EnumC4719t4 f13761q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC4719t4[] f13762r;

    static {
        EnumC4719t4 enumC4719t4 = new EnumC4719t4("THUMB", 0);
        f13760p = enumC4719t4;
        EnumC4719t4 enumC4719t5 = new EnumC4719t4("TRACK", 1);
        f13761q = enumC4719t5;
        f13762r = new EnumC4719t4[]{enumC4719t4, enumC4719t5};
    }

    public static EnumC4719t4 valueOf(String str) {
        return (EnumC4719t4) Enum.valueOf(EnumC4719t4.class, str);
    }

    public static EnumC4719t4[] values() {
        return (EnumC4719t4[]) f13762r.clone();
    }
}
