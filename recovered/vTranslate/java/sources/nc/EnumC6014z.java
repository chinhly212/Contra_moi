package nc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nc.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6014z {

    /* JADX INFO: renamed from: p */
    public static final EnumC6014z f17153p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6014z f17154q;

    /* JADX INFO: renamed from: r */
    public static final EnumC6014z f17155r;

    /* JADX INFO: renamed from: s */
    public static final EnumC6014z f17156s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC6014z[] f17157t;

    static {
        EnumC6014z enumC6014z = new EnumC6014z("PUBLIC", 0);
        f17153p = enumC6014z;
        EnumC6014z enumC6014z2 = new EnumC6014z("PROTECTED", 1);
        f17154q = enumC6014z2;
        EnumC6014z enumC6014z3 = new EnumC6014z("INTERNAL", 2);
        f17155r = enumC6014z3;
        EnumC6014z enumC6014z4 = new EnumC6014z("PRIVATE", 3);
        f17156s = enumC6014z4;
        EnumC6014z[] enumC6014zArr = {enumC6014z, enumC6014z2, enumC6014z3, enumC6014z4};
        f17157t = enumC6014zArr;
        AbstractC6647zb.m9062a(enumC6014zArr);
    }

    public static EnumC6014z valueOf(String str) {
        return (EnumC6014z) Enum.valueOf(EnumC6014z.class, str);
    }

    public static EnumC6014z[] values() {
        return (EnumC6014z[]) f17157t.clone();
    }
}
