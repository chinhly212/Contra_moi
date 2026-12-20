package p141j9;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j9.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3965t {

    /* JADX INFO: renamed from: p */
    public static final EnumC3965t f9976p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3965t f9977q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3965t f9978r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3965t[] f9979s;

    static {
        EnumC3965t enumC3965t = new EnumC3965t("CJK", 0);
        f9976p = enumC3965t;
        EnumC3965t enumC3965t2 = new EnumC3965t("VIETNAMESE", 1);
        f9977q = enumC3965t2;
        EnumC3965t enumC3965t3 = new EnumC3965t("LATIN_OTHER", 2);
        f9978r = enumC3965t3;
        EnumC3965t[] enumC3965tArr = {enumC3965t, enumC3965t2, enumC3965t3};
        f9979s = enumC3965tArr;
        AbstractC6647zb.m9062a(enumC3965tArr);
    }

    public static EnumC3965t valueOf(String str) {
        return (EnumC3965t) Enum.valueOf(EnumC3965t.class, str);
    }

    public static EnumC3965t[] values() {
        return (EnumC3965t[]) f9979s.clone();
    }
}
