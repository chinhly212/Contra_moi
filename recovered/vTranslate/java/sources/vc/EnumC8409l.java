package vc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: vc.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC8409l {

    /* JADX INFO: renamed from: p */
    public static final EnumC8409l f24575p;

    /* JADX INFO: renamed from: q */
    public static final EnumC8409l f24576q;

    /* JADX INFO: renamed from: r */
    public static final EnumC8409l f24577r;

    /* JADX INFO: renamed from: s */
    public static final EnumC8409l f24578s;

    /* JADX INFO: renamed from: t */
    public static final EnumC8409l f24579t;

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ EnumC8409l[] f24580u;

    static {
        EnumC8409l enumC8409l = new EnumC8409l("HIDDEN", 0);
        f24575p = enumC8409l;
        EnumC8409l enumC8409l2 = new EnumC8409l("VISIBLE", 1);
        f24576q = enumC8409l2;
        EnumC8409l enumC8409l3 = new EnumC8409l("DEPRECATED_LIST_METHODS", 2);
        f24577r = enumC8409l3;
        EnumC8409l enumC8409l4 = new EnumC8409l("NOT_CONSIDERED", 3);
        f24578s = enumC8409l4;
        EnumC8409l enumC8409l5 = new EnumC8409l("DROP", 4);
        f24579t = enumC8409l5;
        EnumC8409l[] enumC8409lArr = {enumC8409l, enumC8409l2, enumC8409l3, enumC8409l4, enumC8409l5};
        f24580u = enumC8409lArr;
        AbstractC6647zb.m9062a(enumC8409lArr);
    }

    public static EnumC8409l valueOf(String str) {
        return (EnumC8409l) Enum.valueOf(EnumC8409l.class, str);
    }

    public static EnumC8409l[] values() {
        return (EnumC8409l[]) f24580u.clone();
    }
}
