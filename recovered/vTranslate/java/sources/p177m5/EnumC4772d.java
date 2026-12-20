package p177m5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m5.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4772d {

    /* JADX INFO: renamed from: p */
    public static final EnumC4772d f14003p;

    /* JADX INFO: renamed from: q */
    public static final EnumC4772d f14004q;

    /* JADX INFO: renamed from: r */
    public static final EnumC4772d f14005r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC4772d[] f14006s;

    static {
        EnumC4772d enumC4772d = new EnumC4772d("NETWORK_UNMETERED", 0);
        f14003p = enumC4772d;
        EnumC4772d enumC4772d2 = new EnumC4772d("DEVICE_IDLE", 1);
        f14004q = enumC4772d2;
        EnumC4772d enumC4772d3 = new EnumC4772d("DEVICE_CHARGING", 2);
        f14005r = enumC4772d3;
        f14006s = new EnumC4772d[]{enumC4772d, enumC4772d2, enumC4772d3};
    }

    public static EnumC4772d valueOf(String str) {
        return (EnumC4772d) Enum.valueOf(EnumC4772d.class, str);
    }

    public static EnumC4772d[] values() {
        return (EnumC4772d[]) f14006s.clone();
    }
}
