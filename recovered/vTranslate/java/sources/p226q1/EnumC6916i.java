package p226q1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: q1.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6916i {

    /* JADX INFO: renamed from: p */
    public static final EnumC6916i f19538p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6916i f19539q;

    /* JADX INFO: renamed from: r */
    public static final EnumC6916i f19540r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC6916i[] f19541s;

    static {
        EnumC6916i enumC6916i = new EnumC6916i("Initial", 0);
        f19538p = enumC6916i;
        EnumC6916i enumC6916i2 = new EnumC6916i("Main", 1);
        f19539q = enumC6916i2;
        EnumC6916i enumC6916i3 = new EnumC6916i("Final", 2);
        f19540r = enumC6916i3;
        f19541s = new EnumC6916i[]{enumC6916i, enumC6916i2, enumC6916i3};
    }

    public static EnumC6916i valueOf(String str) {
        return (EnumC6916i) Enum.valueOf(EnumC6916i.class, str);
    }

    public static EnumC6916i[] values() {
        return (EnumC6916i[]) f19541s.clone();
    }
}
