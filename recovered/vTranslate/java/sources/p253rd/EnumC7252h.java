package p253rd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: rd.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7252h {

    /* JADX INFO: renamed from: p */
    public static final EnumC7252h f20471p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7252h f20472q;

    /* JADX INFO: renamed from: r */
    public static final EnumC7252h f20473r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC7252h[] f20474s;

    static {
        EnumC7252h enumC7252h = new EnumC7252h("FORCE_FLEXIBILITY", 0);
        f20471p = enumC7252h;
        EnumC7252h enumC7252h2 = new EnumC7252h("NULLABLE", 1);
        f20472q = enumC7252h2;
        EnumC7252h enumC7252h3 = new EnumC7252h("NOT_NULL", 2);
        f20473r = enumC7252h3;
        EnumC7252h[] enumC7252hArr = {enumC7252h, enumC7252h2, enumC7252h3};
        f20474s = enumC7252hArr;
        AbstractC6647zb.m9062a(enumC7252hArr);
    }

    public static EnumC7252h valueOf(String str) {
        return (EnumC7252h) Enum.valueOf(EnumC7252h.class, str);
    }

    public static EnumC7252h[] values() {
        return (EnumC7252h[]) f20474s.clone();
    }
}
