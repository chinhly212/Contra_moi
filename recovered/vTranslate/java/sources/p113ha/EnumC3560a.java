package p113ha;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ha.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3560a {

    /* JADX INFO: renamed from: p */
    public static final EnumC3560a f8457p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3560a f8458q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3560a f8459r;

    /* JADX INFO: renamed from: s */
    public static final EnumC3560a f8460s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC3560a[] f8461t;

    static {
        EnumC3560a enumC3560a = new EnumC3560a("IDLE", 0);
        f8457p = enumC3560a;
        EnumC3560a enumC3560a2 = new EnumC3560a("SELECTING_CROP", 1);
        f8458q = enumC3560a2;
        EnumC3560a enumC3560a3 = new EnumC3560a("SELECTING_REALTIME", 2);
        f8459r = enumC3560a3;
        EnumC3560a enumC3560a4 = new EnumC3560a("RUNNING_REALTIME", 3);
        f8460s = enumC3560a4;
        EnumC3560a[] enumC3560aArr = {enumC3560a, enumC3560a2, enumC3560a3, enumC3560a4};
        f8461t = enumC3560aArr;
        AbstractC6647zb.m9062a(enumC3560aArr);
    }

    public static EnumC3560a valueOf(String str) {
        return (EnumC3560a) Enum.valueOf(EnumC3560a.class, str);
    }

    public static EnumC3560a[] values() {
        return (EnumC3560a[]) f8461t.clone();
    }
}
