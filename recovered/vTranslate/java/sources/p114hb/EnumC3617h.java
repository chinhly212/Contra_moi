package p114hb;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: hb.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3617h {

    /* JADX INFO: renamed from: p */
    public static final EnumC3617h f8774p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3617h f8775q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3617h f8776r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3617h[] f8777s;

    static {
        EnumC3617h enumC3617h = new EnumC3617h("EXTRACTING_TEXT", 0);
        f8774p = enumC3617h;
        EnumC3617h enumC3617h2 = new EnumC3617h("SYNTHESIZING_AUDIO", 1);
        f8775q = enumC3617h2;
        EnumC3617h enumC3617h3 = new EnumC3617h("COMPLETED", 2);
        f8776r = enumC3617h3;
        EnumC3617h[] enumC3617hArr = {enumC3617h, enumC3617h2, enumC3617h3, new EnumC3617h("FAILED", 3)};
        f8777s = enumC3617hArr;
        AbstractC6647zb.m9062a(enumC3617hArr);
    }

    public static EnumC3617h valueOf(String str) {
        return (EnumC3617h) Enum.valueOf(EnumC3617h.class, str);
    }

    public static EnumC3617h[] values() {
        return (EnumC3617h[]) f8777s.clone();
    }
}
