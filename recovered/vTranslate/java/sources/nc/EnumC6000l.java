package nc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nc.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6000l {

    /* JADX INFO: renamed from: p */
    public static final EnumC6000l f17140p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6000l f17141q;

    /* JADX INFO: renamed from: r */
    public static final EnumC6000l f17142r;

    /* JADX INFO: renamed from: s */
    public static final EnumC6000l f17143s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC6000l[] f17144t;

    static {
        EnumC6000l enumC6000l = new EnumC6000l("INSTANCE", 0);
        f17140p = enumC6000l;
        EnumC6000l enumC6000l2 = new EnumC6000l("CONTEXT", 1);
        f17141q = enumC6000l2;
        EnumC6000l enumC6000l3 = new EnumC6000l("EXTENSION_RECEIVER", 2);
        f17142r = enumC6000l3;
        EnumC6000l enumC6000l4 = new EnumC6000l("VALUE", 3);
        f17143s = enumC6000l4;
        EnumC6000l[] enumC6000lArr = {enumC6000l, enumC6000l2, enumC6000l3, enumC6000l4};
        f17144t = enumC6000lArr;
        AbstractC6647zb.m9062a(enumC6000lArr);
    }

    public static EnumC6000l valueOf(String str) {
        return (EnumC6000l) Enum.valueOf(EnumC6000l.class, str);
    }

    public static EnumC6000l[] values() {
        return (EnumC6000l[]) f17144t.clone();
    }
}
