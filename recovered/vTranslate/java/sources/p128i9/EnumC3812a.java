package p128i9;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: i9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3812a {

    /* JADX INFO: renamed from: p */
    public static final EnumC3812a f9299p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3812a f9300q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3812a f9301r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3812a[] f9302s;

    static {
        EnumC3812a enumC3812a = new EnumC3812a("OK", 0);
        f9299p = enumC3812a;
        EnumC3812a enumC3812a2 = new EnumC3812a("SLOW", 1);
        f9300q = enumC3812a2;
        EnumC3812a enumC3812a3 = new EnumC3812a("OVERLOAD", 2);
        f9301r = enumC3812a3;
        EnumC3812a[] enumC3812aArr = {enumC3812a, enumC3812a2, enumC3812a3};
        f9302s = enumC3812aArr;
        AbstractC6647zb.m9062a(enumC3812aArr);
    }

    public static EnumC3812a valueOf(String str) {
        return (EnumC3812a) Enum.valueOf(EnumC3812a.class, str);
    }

    public static EnumC3812a[] values() {
        return (EnumC3812a[]) f9302s.clone();
    }
}
