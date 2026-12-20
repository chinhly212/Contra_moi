package p200o2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6167h {

    /* JADX INFO: renamed from: p */
    public static final EnumC6167h f17664p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6167h f17665q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC6167h[] f17666r;

    static {
        EnumC6167h enumC6167h = new EnumC6167h("Ltr", 0);
        f17664p = enumC6167h;
        EnumC6167h enumC6167h2 = new EnumC6167h("Rtl", 1);
        f17665q = enumC6167h2;
        f17666r = new EnumC6167h[]{enumC6167h, enumC6167h2};
    }

    public static EnumC6167h valueOf(String str) {
        return (EnumC6167h) Enum.valueOf(EnumC6167h.class, str);
    }

    public static EnumC6167h[] values() {
        return (EnumC6167h[]) f17666r.clone();
    }
}
