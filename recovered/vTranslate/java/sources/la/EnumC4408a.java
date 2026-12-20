package la;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: la.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4408a {

    /* JADX INFO: renamed from: p */
    public static final EnumC4408a f11683p;

    /* JADX INFO: renamed from: q */
    public static final EnumC4408a f11684q;

    /* JADX INFO: renamed from: r */
    public static final EnumC4408a f11685r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC4408a[] f11686s;

    static {
        EnumC4408a enumC4408a = new EnumC4408a("OPACITY", 0);
        f11683p = enumC4408a;
        EnumC4408a enumC4408a2 = new EnumC4408a("SIZE", 1);
        f11684q = enumC4408a2;
        EnumC4408a enumC4408a3 = new EnumC4408a("FONT_SIZE", 2);
        EnumC4408a enumC4408a4 = new EnumC4408a("BLUR_RADIUS", 3);
        f11685r = enumC4408a4;
        EnumC4408a[] enumC4408aArr = {enumC4408a, enumC4408a2, enumC4408a3, enumC4408a4};
        f11686s = enumC4408aArr;
        AbstractC6647zb.m9062a(enumC4408aArr);
    }

    public static EnumC4408a valueOf(String str) {
        return (EnumC4408a) Enum.valueOf(EnumC4408a.class, str);
    }

    public static EnumC4408a[] values() {
        return (EnumC4408a[]) f11686s.clone();
    }
}
