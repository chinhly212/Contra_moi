package p268t2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: t2.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC7825x {

    /* JADX INFO: renamed from: p */
    public static final EnumC7825x f22390p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC7825x[] f22391q;

    static {
        EnumC7825x enumC7825x = new EnumC7825x("Inherit", 0);
        f22390p = enumC7825x;
        f22391q = new EnumC7825x[]{enumC7825x, new EnumC7825x("SecureOn", 1), new EnumC7825x("SecureOff", 2)};
    }

    public static EnumC7825x valueOf(String str) {
        return (EnumC7825x) Enum.valueOf(EnumC7825x.class, str);
    }

    public static EnumC7825x[] values() {
        return (EnumC7825x[]) f22391q.clone();
    }
}
