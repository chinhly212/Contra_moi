package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0350p {

    /* JADX INFO: renamed from: p */
    public static final EnumC0350p f1182p;

    /* JADX INFO: renamed from: q */
    public static final EnumC0350p f1183q;

    /* JADX INFO: renamed from: r */
    public static final EnumC0350p f1184r;

    /* JADX INFO: renamed from: s */
    public static final EnumC0350p f1185s;

    /* JADX INFO: renamed from: t */
    public static final EnumC0350p f1186t;

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ EnumC0350p[] f1187u;

    static {
        EnumC0350p enumC0350p = new EnumC0350p("DESTROYED", 0);
        f1182p = enumC0350p;
        EnumC0350p enumC0350p2 = new EnumC0350p("INITIALIZED", 1);
        f1183q = enumC0350p2;
        EnumC0350p enumC0350p3 = new EnumC0350p("CREATED", 2);
        f1184r = enumC0350p3;
        EnumC0350p enumC0350p4 = new EnumC0350p("STARTED", 3);
        f1185s = enumC0350p4;
        EnumC0350p enumC0350p5 = new EnumC0350p("RESUMED", 4);
        f1186t = enumC0350p5;
        f1187u = new EnumC0350p[]{enumC0350p, enumC0350p2, enumC0350p3, enumC0350p4, enumC0350p5};
    }

    public static EnumC0350p valueOf(String str) {
        return (EnumC0350p) Enum.valueOf(EnumC0350p.class, str);
    }

    public static EnumC0350p[] values() {
        return (EnumC0350p[]) f1187u.clone();
    }
}
