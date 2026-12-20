package p134j2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j2.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3893w {

    /* JADX INFO: renamed from: p */
    public static final EnumC3893w f9652p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3893w f9653q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3893w f9654r;

    /* JADX INFO: renamed from: s */
    public static final EnumC3893w f9655s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC3893w[] f9656t;

    static {
        EnumC3893w enumC3893w = new EnumC3893w("StartInput", 0);
        f9652p = enumC3893w;
        EnumC3893w enumC3893w2 = new EnumC3893w("StopInput", 1);
        f9653q = enumC3893w2;
        EnumC3893w enumC3893w3 = new EnumC3893w("ShowKeyboard", 2);
        f9654r = enumC3893w3;
        EnumC3893w enumC3893w4 = new EnumC3893w("HideKeyboard", 3);
        f9655s = enumC3893w4;
        f9656t = new EnumC3893w[]{enumC3893w, enumC3893w2, enumC3893w3, enumC3893w4};
    }

    public static EnumC3893w valueOf(String str) {
        return (EnumC3893w) Enum.valueOf(EnumC3893w.class, str);
    }

    public static EnumC3893w[] values() {
        return (EnumC3893w[]) f9656t.clone();
    }
}
