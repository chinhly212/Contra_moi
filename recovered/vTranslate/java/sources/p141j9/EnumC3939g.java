package p141j9;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3939g {

    /* JADX INFO: renamed from: p */
    public static final EnumC3939g f9821p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3939g f9822q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3939g f9823r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3939g[] f9824s;

    static {
        EnumC3939g enumC3939g = new EnumC3939g("NEEDS_CLEAN", 0);
        f9821p = enumC3939g;
        EnumC3939g enumC3939g2 = new EnumC3939g("ALL_LATIN", 1);
        f9822q = enumC3939g2;
        EnumC3939g enumC3939g3 = new EnumC3939g("SKIP", 2);
        f9823r = enumC3939g3;
        EnumC3939g[] enumC3939gArr = {enumC3939g, enumC3939g2, enumC3939g3};
        f9824s = enumC3939gArr;
        AbstractC6647zb.m9062a(enumC3939gArr);
    }

    public static EnumC3939g valueOf(String str) {
        return (EnumC3939g) Enum.valueOf(EnumC3939g.class, str);
    }

    public static EnumC3939g[] values() {
        return (EnumC3939g[]) f9824s.clone();
    }
}
