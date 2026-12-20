package p142ja;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ja.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3981c {

    /* JADX INFO: renamed from: p */
    public static final EnumC3981c f10098p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3981c f10099q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3981c f10100r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3981c[] f10101s;

    static {
        EnumC3981c enumC3981c = new EnumC3981c("FULL_WIDTH", 0);
        f10098p = enumC3981c;
        EnumC3981c enumC3981c2 = new EnumC3981c("HALF_WIDTH", 1);
        f10099q = enumC3981c2;
        EnumC3981c enumC3981c3 = new EnumC3981c("COMPACT_ROW", 2);
        f10100r = enumC3981c3;
        EnumC3981c[] enumC3981cArr = {enumC3981c, enumC3981c2, enumC3981c3};
        f10101s = enumC3981cArr;
        AbstractC6647zb.m9062a(enumC3981cArr);
    }

    public static EnumC3981c valueOf(String str) {
        return (EnumC3981c) Enum.valueOf(EnumC3981c.class, str);
    }

    public static EnumC3981c[] values() {
        return (EnumC3981c[]) f10101s.clone();
    }
}
