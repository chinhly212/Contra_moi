package pe;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: pe.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC6870k {

    /* JADX INFO: renamed from: p */
    public static final EnumC6870k f19401p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6870k f19402q;

    /* JADX INFO: renamed from: r */
    public static final EnumC6870k f19403r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC6870k[] f19404s;

    static {
        EnumC6870k enumC6870k = new EnumC6870k("NOT_COMPUTED", 0);
        f19401p = enumC6870k;
        EnumC6870k enumC6870k2 = new EnumC6870k("COMPUTING", 1);
        f19402q = enumC6870k2;
        EnumC6870k enumC6870k3 = new EnumC6870k("RECURSION_WAS_DETECTED", 2);
        f19403r = enumC6870k3;
        f19404s = new EnumC6870k[]{enumC6870k, enumC6870k2, enumC6870k3};
    }

    public static EnumC6870k valueOf(String str) {
        return (EnumC6870k) Enum.valueOf(EnumC6870k.class, str);
    }

    public static EnumC6870k[] values() {
        return (EnumC6870k[]) f19404s.clone();
    }
}
