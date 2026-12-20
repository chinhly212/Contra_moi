package p332xb;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: xb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC8894a {

    /* JADX INFO: renamed from: p */
    public static final EnumC8894a f25946p;

    /* JADX INFO: renamed from: q */
    public static final EnumC8894a f25947q;

    /* JADX INFO: renamed from: r */
    public static final EnumC8894a f25948r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC8894a[] f25949s;

    static {
        EnumC8894a enumC8894a = new EnumC8894a("COROUTINE_SUSPENDED", 0);
        f25946p = enumC8894a;
        EnumC8894a enumC8894a2 = new EnumC8894a("UNDECIDED", 1);
        f25947q = enumC8894a2;
        EnumC8894a enumC8894a3 = new EnumC8894a("RESUMED", 2);
        f25948r = enumC8894a3;
        EnumC8894a[] enumC8894aArr = {enumC8894a, enumC8894a2, enumC8894a3};
        f25949s = enumC8894aArr;
        AbstractC6647zb.m9062a(enumC8894aArr);
    }

    public static EnumC8894a valueOf(String str) {
        return (EnumC8894a) Enum.valueOf(EnumC8894a.class, str);
    }

    public static EnumC8894a[] values() {
        return (EnumC8894a[]) f25949s.clone();
    }
}
