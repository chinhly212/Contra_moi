package p097g5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g5.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3308q {

    /* JADX INFO: renamed from: p */
    public static final EnumC3308q f7668p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC3308q[] f7669q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC3308q EF0;

    static {
        EnumC3308q enumC3308q = new EnumC3308q("UNKNOWN", 0);
        EnumC3308q enumC3308q2 = new EnumC3308q("ANDROID_FIREBASE", 1);
        f7668p = enumC3308q2;
        f7669q = new EnumC3308q[]{enumC3308q, enumC3308q2};
    }

    public static EnumC3308q valueOf(String str) {
        return (EnumC3308q) Enum.valueOf(EnumC3308q.class, str);
    }

    public static EnumC3308q[] values() {
        return (EnumC3308q[]) f7669q.clone();
    }
}
