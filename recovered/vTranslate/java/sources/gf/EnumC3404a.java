package gf;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: gf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3404a {

    /* JADX INFO: renamed from: p */
    public static final EnumC3404a f8017p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3404a f8018q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3404a f8019r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3404a[] f8020s;

    static {
        EnumC3404a enumC3404a = new EnumC3404a("SUSPEND", 0);
        f8017p = enumC3404a;
        EnumC3404a enumC3404a2 = new EnumC3404a("DROP_OLDEST", 1);
        f8018q = enumC3404a2;
        EnumC3404a enumC3404a3 = new EnumC3404a("DROP_LATEST", 2);
        f8019r = enumC3404a3;
        EnumC3404a[] enumC3404aArr = {enumC3404a, enumC3404a2, enumC3404a3};
        f8020s = enumC3404aArr;
        AbstractC6647zb.m9062a(enumC3404aArr);
    }

    public static EnumC3404a valueOf(String str) {
        return (EnumC3404a) Enum.valueOf(EnumC3404a.class, str);
    }

    public static EnumC3404a[] values() {
        return (EnumC3404a[]) f8020s.clone();
    }
}
