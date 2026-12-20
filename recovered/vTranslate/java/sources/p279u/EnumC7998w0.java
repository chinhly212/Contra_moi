package p279u;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: u.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC7998w0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC7998w0 f22900p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7998w0 f22901q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC7998w0[] f22902r;

    static {
        EnumC7998w0 enumC7998w0 = new EnumC7998w0("Default", 0);
        f22900p = enumC7998w0;
        EnumC7998w0 enumC7998w1 = new EnumC7998w0("UserInput", 1);
        f22901q = enumC7998w1;
        f22902r = new EnumC7998w0[]{enumC7998w0, enumC7998w1, new EnumC7998w0("PreventUserInput", 2)};
    }

    public static EnumC7998w0 valueOf(String str) {
        return (EnumC7998w0) Enum.valueOf(EnumC7998w0.class, str);
    }

    public static EnumC7998w0[] values() {
        return (EnumC7998w0[]) f22902r.clone();
    }
}
