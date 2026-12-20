package p253rd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: rd.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7262r {

    /* JADX INFO: renamed from: p */
    public static final EnumC7262r f20505p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7262r f20506q;

    /* JADX INFO: renamed from: r */
    public static final EnumC7262r f20507r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC7262r[] f20508s;

    static {
        EnumC7262r enumC7262r = new EnumC7262r("FLEXIBLE_LOWER", 0);
        f20505p = enumC7262r;
        EnumC7262r enumC7262r2 = new EnumC7262r("FLEXIBLE_UPPER", 1);
        f20506q = enumC7262r2;
        EnumC7262r enumC7262r3 = new EnumC7262r("INFLEXIBLE", 2);
        f20507r = enumC7262r3;
        EnumC7262r[] enumC7262rArr = {enumC7262r, enumC7262r2, enumC7262r3};
        f20508s = enumC7262rArr;
        AbstractC6647zb.m9062a(enumC7262rArr);
    }

    public static EnumC7262r valueOf(String str) {
        return (EnumC7262r) Enum.valueOf(EnumC7262r.class, str);
    }

    public static EnumC7262r[] values() {
        return (EnumC7262r[]) f20508s.clone();
    }
}
