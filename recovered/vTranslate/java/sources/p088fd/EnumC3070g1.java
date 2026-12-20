package p088fd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: fd.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3070g1 {

    /* JADX INFO: renamed from: p */
    public static final EnumC3070g1 f7103p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3070g1 f7104q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3070g1 f7105r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3070g1[] f7106s;

    static {
        EnumC3070g1 enumC3070g1 = new EnumC3070g1("WARNING", 0);
        f7103p = enumC3070g1;
        EnumC3070g1 enumC3070g2 = new EnumC3070g1("ERROR", 1);
        f7104q = enumC3070g2;
        EnumC3070g1 enumC3070g3 = new EnumC3070g1("HIDDEN", 2);
        f7105r = enumC3070g3;
        EnumC3070g1[] enumC3070g1Arr = {enumC3070g1, enumC3070g2, enumC3070g3};
        f7106s = enumC3070g1Arr;
        AbstractC6647zb.m9062a(enumC3070g1Arr);
    }

    public static EnumC3070g1 valueOf(String str) {
        return (EnumC3070g1) Enum.valueOf(EnumC3070g1.class, str);
    }

    public static EnumC3070g1[] values() {
        return (EnumC3070g1[]) f7106s.clone();
    }
}
