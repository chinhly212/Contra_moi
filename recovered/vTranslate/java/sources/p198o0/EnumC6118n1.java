package p198o0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o0.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6118n1 {

    /* JADX INFO: renamed from: p */
    public static final EnumC6118n1 f17445p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6118n1 f17446q;

    /* JADX INFO: renamed from: r */
    public static final EnumC6118n1 f17447r;

    /* JADX INFO: renamed from: s */
    public static final EnumC6118n1 f17448s;

    /* JADX INFO: renamed from: t */
    public static final EnumC6118n1 f17449t;

    /* JADX INFO: renamed from: u */
    public static final EnumC6118n1 f17450u;

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ EnumC6118n1[] f17451v;

    static {
        EnumC6118n1 enumC6118n1 = new EnumC6118n1("ShutDown", 0);
        f17445p = enumC6118n1;
        EnumC6118n1 enumC6118n2 = new EnumC6118n1("ShuttingDown", 1);
        f17446q = enumC6118n2;
        EnumC6118n1 enumC6118n3 = new EnumC6118n1("Inactive", 2);
        f17447r = enumC6118n3;
        EnumC6118n1 enumC6118n4 = new EnumC6118n1("InactivePendingWork", 3);
        f17448s = enumC6118n4;
        EnumC6118n1 enumC6118n5 = new EnumC6118n1("Idle", 4);
        f17449t = enumC6118n5;
        EnumC6118n1 enumC6118n6 = new EnumC6118n1("PendingWork", 5);
        f17450u = enumC6118n6;
        f17451v = new EnumC6118n1[]{enumC6118n1, enumC6118n2, enumC6118n3, enumC6118n4, enumC6118n5, enumC6118n6};
    }

    public static EnumC6118n1 valueOf(String str) {
        return (EnumC6118n1) Enum.valueOf(EnumC6118n1.class, str);
    }

    public static EnumC6118n1[] values() {
        return (EnumC6118n1[]) f17451v.clone();
    }
}
