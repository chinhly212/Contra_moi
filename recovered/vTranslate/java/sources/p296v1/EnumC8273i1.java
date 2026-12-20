package p296v1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: v1.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC8273i1 {

    /* JADX INFO: renamed from: p */
    public static final EnumC8273i1 f24205p;

    /* JADX INFO: renamed from: q */
    public static final EnumC8273i1 f24206q;

    /* JADX INFO: renamed from: r */
    public static final EnumC8273i1 f24207r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC8273i1[] f24208s;

    static {
        EnumC8273i1 enumC8273i1 = new EnumC8273i1("ContinueTraversal", 0);
        f24205p = enumC8273i1;
        EnumC8273i1 enumC8273i2 = new EnumC8273i1("SkipSubtreeAndContinueTraversal", 1);
        f24206q = enumC8273i2;
        EnumC8273i1 enumC8273i3 = new EnumC8273i1("CancelTraversal", 2);
        f24207r = enumC8273i3;
        f24208s = new EnumC8273i1[]{enumC8273i1, enumC8273i2, enumC8273i3};
    }

    public static EnumC8273i1 valueOf(String str) {
        return (EnumC8273i1) Enum.valueOf(EnumC8273i1.class, str);
    }

    public static EnumC8273i1[] values() {
        return (EnumC8273i1[]) f24208s.clone();
    }
}
