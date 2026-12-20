package p172m0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m0.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4645j1 {

    /* JADX INFO: renamed from: p */
    public static final EnumC4645j1 f13322p;

    /* JADX INFO: renamed from: q */
    public static final EnumC4645j1 f13323q;

    /* JADX INFO: renamed from: r */
    public static final EnumC4645j1 f13324r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC4645j1[] f13325s;

    static {
        EnumC4645j1 enumC4645j1 = new EnumC4645j1("Focused", 0);
        f13322p = enumC4645j1;
        EnumC4645j1 enumC4645j2 = new EnumC4645j1("UnfocusedEmpty", 1);
        f13323q = enumC4645j2;
        EnumC4645j1 enumC4645j3 = new EnumC4645j1("UnfocusedNotEmpty", 2);
        f13324r = enumC4645j3;
        f13325s = new EnumC4645j1[]{enumC4645j1, enumC4645j2, enumC4645j3};
    }

    public static EnumC4645j1 valueOf(String str) {
        return (EnumC4645j1) Enum.valueOf(EnumC4645j1.class, str);
    }

    public static EnumC4645j1[] values() {
        return (EnumC4645j1[]) f13325s.clone();
    }
}
