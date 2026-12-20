package p319wc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: wc.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC8727x {

    /* JADX INFO: renamed from: p */
    public static final C8708n0 f25441p;

    /* JADX INFO: renamed from: q */
    public static final EnumC8727x f25442q;

    /* JADX INFO: renamed from: r */
    public static final EnumC8727x f25443r;

    /* JADX INFO: renamed from: s */
    public static final EnumC8727x f25444s;

    /* JADX INFO: renamed from: t */
    public static final EnumC8727x f25445t;

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ EnumC8727x[] f25446u;

    static {
        EnumC8727x enumC8727x = new EnumC8727x("FINAL", 0);
        f25442q = enumC8727x;
        EnumC8727x enumC8727x2 = new EnumC8727x("SEALED", 1);
        f25443r = enumC8727x2;
        EnumC8727x enumC8727x3 = new EnumC8727x("OPEN", 2);
        f25444s = enumC8727x3;
        EnumC8727x enumC8727x4 = new EnumC8727x("ABSTRACT", 3);
        f25445t = enumC8727x4;
        EnumC8727x[] enumC8727xArr = {enumC8727x, enumC8727x2, enumC8727x3, enumC8727x4};
        f25446u = enumC8727xArr;
        AbstractC6647zb.m9062a(enumC8727xArr);
        f25441p = new C8708n0(5);
    }

    public static EnumC8727x valueOf(String str) {
        return (EnumC8727x) Enum.valueOf(EnumC8727x.class, str);
    }

    public static EnumC8727x[] values() {
        return (EnumC8727x[]) f25446u.clone();
    }
}
