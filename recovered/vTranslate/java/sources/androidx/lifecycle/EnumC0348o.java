package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0348o {
    private static final /* synthetic */ EnumC0348o[] $VALUES;
    public static final C0344m Companion;
    public static final EnumC0348o ON_ANY;
    public static final EnumC0348o ON_CREATE;
    public static final EnumC0348o ON_DESTROY;
    public static final EnumC0348o ON_PAUSE;
    public static final EnumC0348o ON_RESUME;
    public static final EnumC0348o ON_START;
    public static final EnumC0348o ON_STOP;

    static {
        EnumC0348o enumC0348o = new EnumC0348o("ON_CREATE", 0);
        ON_CREATE = enumC0348o;
        EnumC0348o enumC0348o2 = new EnumC0348o("ON_START", 1);
        ON_START = enumC0348o2;
        EnumC0348o enumC0348o3 = new EnumC0348o("ON_RESUME", 2);
        ON_RESUME = enumC0348o3;
        EnumC0348o enumC0348o4 = new EnumC0348o("ON_PAUSE", 3);
        ON_PAUSE = enumC0348o4;
        EnumC0348o enumC0348o5 = new EnumC0348o("ON_STOP", 4);
        ON_STOP = enumC0348o5;
        EnumC0348o enumC0348o6 = new EnumC0348o("ON_DESTROY", 5);
        ON_DESTROY = enumC0348o6;
        EnumC0348o enumC0348o7 = new EnumC0348o("ON_ANY", 6);
        ON_ANY = enumC0348o7;
        $VALUES = new EnumC0348o[]{enumC0348o, enumC0348o2, enumC0348o3, enumC0348o4, enumC0348o5, enumC0348o6, enumC0348o7};
        Companion = new C0344m();
    }

    public static EnumC0348o valueOf(String str) {
        return (EnumC0348o) Enum.valueOf(EnumC0348o.class, str);
    }

    public static EnumC0348o[] values() {
        return (EnumC0348o[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final EnumC0350p m1002a() {
        switch (AbstractC0346n.f1176a[ordinal()]) {
            case 1:
            case 2:
                return EnumC0350p.f1184r;
            case 3:
            case 4:
                return EnumC0350p.f1185s;
            case 5:
                return EnumC0350p.f1186t;
            case 6:
                return EnumC0350p.f1182p;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
