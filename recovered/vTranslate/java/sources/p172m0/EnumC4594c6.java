package p172m0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m0.c6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4594c6 {

    /* JADX INFO: renamed from: p */
    public static final EnumC4594c6 f12994p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC4594c6[] f12995q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4594c6 EF0;

    static {
        EnumC4594c6 enumC4594c6 = new EnumC4594c6("Filled", 0);
        EnumC4594c6 enumC4594c7 = new EnumC4594c6("Outlined", 1);
        f12994p = enumC4594c7;
        f12995q = new EnumC4594c6[]{enumC4594c6, enumC4594c7};
    }

    public static EnumC4594c6 valueOf(String str) {
        return (EnumC4594c6) Enum.valueOf(EnumC4594c6.class, str);
    }

    public static EnumC4594c6[] values() {
        return (EnumC4594c6[]) f12995q.clone();
    }
}
