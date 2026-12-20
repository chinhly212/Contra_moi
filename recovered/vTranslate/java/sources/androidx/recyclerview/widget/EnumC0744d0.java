package androidx.recyclerview.widget;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.recyclerview.widget.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0744d0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC0744d0 f1848p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC0744d0[] f1849q;

    static {
        EnumC0744d0 enumC0744d0 = new EnumC0744d0("ALLOW", 0);
        f1848p = enumC0744d0;
        f1849q = new EnumC0744d0[]{enumC0744d0, new EnumC0744d0("PREVENT_WHEN_EMPTY", 1), new EnumC0744d0("PREVENT", 2)};
    }

    public static EnumC0744d0 valueOf(String str) {
        return (EnumC0744d0) Enum.valueOf(EnumC0744d0.class, str);
    }

    public static EnumC0744d0[] values() {
        return (EnumC0744d0[]) f1849q.clone();
    }
}
