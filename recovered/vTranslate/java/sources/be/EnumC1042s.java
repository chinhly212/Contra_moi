package be;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: be.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1042s {

    /* JADX INFO: renamed from: p */
    public static final EnumC1042s f2833p;

    /* JADX INFO: renamed from: q */
    public static final EnumC1042s f2834q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC1042s[] f2835r;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1042s EF0;

    static {
        EnumC1042s enumC1042s = new EnumC1042s("PRETTY", 0);
        EnumC1042s enumC1042s2 = new EnumC1042s("DEBUG", 1);
        f2833p = enumC1042s2;
        EnumC1042s enumC1042s3 = new EnumC1042s("NONE", 2);
        f2834q = enumC1042s3;
        EnumC1042s[] enumC1042sArr = {enumC1042s, enumC1042s2, enumC1042s3};
        f2835r = enumC1042sArr;
        AbstractC6647zb.m9062a(enumC1042sArr);
    }

    public static EnumC1042s valueOf(String str) {
        return (EnumC1042s) Enum.valueOf(EnumC1042s.class, str);
    }

    public static EnumC1042s[] values() {
        return (EnumC1042s[]) f2835r.clone();
    }
}
