package p062e1;

import p003a2.C0069d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e1.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2524m {

    /* JADX INFO: renamed from: p */
    public static final EnumC2524m f5122p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2524m f5123q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2524m f5124r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC2524m[] f5125s;

    static {
        EnumC2524m enumC2524m = new EnumC2524m("Active", 0);
        f5122p = enumC2524m;
        EnumC2524m enumC2524m2 = new EnumC2524m("ActiveParent", 1);
        f5123q = enumC2524m2;
        EnumC2524m enumC2524m3 = new EnumC2524m("Captured", 2);
        EnumC2524m enumC2524m4 = new EnumC2524m("Inactive", 3);
        f5124r = enumC2524m4;
        f5125s = new EnumC2524m[]{enumC2524m, enumC2524m2, enumC2524m3, enumC2524m4};
    }

    public static EnumC2524m valueOf(String str) {
        return (EnumC2524m) Enum.valueOf(EnumC2524m.class, str);
    }

    public static EnumC2524m[] values() {
        return (EnumC2524m[]) f5125s.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4554a() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                throw new C0069d();
            }
        }
        return true;
    }
}
