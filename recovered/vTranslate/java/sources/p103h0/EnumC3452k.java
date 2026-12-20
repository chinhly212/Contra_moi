package p103h0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: h0.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3452k {

    /* JADX INFO: renamed from: p */
    public static final EnumC3452k f8158p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3452k f8159q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3452k f8160r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3452k[] f8161s;

    static {
        EnumC3452k enumC3452k = new EnumC3452k("TopLeft", 0);
        f8158p = enumC3452k;
        EnumC3452k enumC3452k2 = new EnumC3452k("TopRight", 1);
        f8159q = enumC3452k2;
        EnumC3452k enumC3452k3 = new EnumC3452k("TopMiddle", 2);
        f8160r = enumC3452k3;
        f8161s = new EnumC3452k[]{enumC3452k, enumC3452k2, enumC3452k3};
    }

    public static EnumC3452k valueOf(String str) {
        return (EnumC3452k) Enum.valueOf(EnumC3452k.class, str);
    }

    public static EnumC3452k[] values() {
        return (EnumC3452k[]) f8161s.clone();
    }
}
