package p058dc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: dc.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2485i {

    /* JADX INFO: renamed from: p */
    public static final EnumC2485i f5033p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2485i f5034q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC2485i[] f5035r;

    static {
        EnumC2485i enumC2485i = new EnumC2485i("TOP_DOWN", 0);
        f5033p = enumC2485i;
        EnumC2485i enumC2485i2 = new EnumC2485i("BOTTOM_UP", 1);
        f5034q = enumC2485i2;
        EnumC2485i[] enumC2485iArr = {enumC2485i, enumC2485i2};
        f5035r = enumC2485iArr;
        AbstractC6647zb.m9062a(enumC2485iArr);
    }

    public static EnumC2485i valueOf(String str) {
        return (EnumC2485i) Enum.valueOf(EnumC2485i.class, str);
    }

    public static EnumC2485i[] values() {
        return (EnumC2485i[]) f5035r.clone();
    }
}
