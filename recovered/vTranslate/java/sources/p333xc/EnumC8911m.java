package p333xc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: xc.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC8911m {

    /* JADX INFO: renamed from: p */
    public static final EnumC8911m f25985p;

    /* JADX INFO: renamed from: q */
    public static final EnumC8911m f25986q;

    /* JADX INFO: renamed from: r */
    public static final EnumC8911m f25987r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC8911m[] f25988s;

    static {
        EnumC8911m enumC8911m = new EnumC8911m("RUNTIME", 0);
        f25985p = enumC8911m;
        EnumC8911m enumC8911m2 = new EnumC8911m("BINARY", 1);
        f25986q = enumC8911m2;
        EnumC8911m enumC8911m3 = new EnumC8911m("SOURCE", 2);
        f25987r = enumC8911m3;
        EnumC8911m[] enumC8911mArr = {enumC8911m, enumC8911m2, enumC8911m3};
        f25988s = enumC8911mArr;
        AbstractC6647zb.m9062a(enumC8911mArr);
    }

    public static EnumC8911m valueOf(String str) {
        return (EnumC8911m) Enum.valueOf(EnumC8911m.class, str);
    }

    public static EnumC8911m[] values() {
        return (EnumC8911m[]) f25988s.clone();
    }
}
