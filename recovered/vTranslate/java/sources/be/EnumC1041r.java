package be;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: be.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1041r {

    /* JADX INFO: renamed from: p */
    public static final EnumC1041r f2829p;

    /* JADX INFO: renamed from: q */
    public static final EnumC1041r f2830q;

    /* JADX INFO: renamed from: r */
    public static final EnumC1041r f2831r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC1041r[] f2832s;

    static {
        EnumC1041r enumC1041r = new EnumC1041r("ALL", 0);
        f2829p = enumC1041r;
        EnumC1041r enumC1041r2 = new EnumC1041r("ONLY_NON_SYNTHESIZED", 1);
        f2830q = enumC1041r2;
        EnumC1041r enumC1041r3 = new EnumC1041r("NONE", 2);
        f2831r = enumC1041r3;
        EnumC1041r[] enumC1041rArr = {enumC1041r, enumC1041r2, enumC1041r3};
        f2832s = enumC1041rArr;
        AbstractC6647zb.m9062a(enumC1041rArr);
    }

    public static EnumC1041r valueOf(String str) {
        return (EnumC1041r) Enum.valueOf(EnumC1041r.class, str);
    }

    public static EnumC1041r[] values() {
        return (EnumC1041r[]) f2832s.clone();
    }
}
