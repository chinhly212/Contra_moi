package p089fe;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: fe.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3113a {

    /* JADX INFO: renamed from: p */
    public static final EnumC3113a f7215p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC3113a[] f7216q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC3113a EF0;

    static {
        EnumC3113a enumC3113a = new EnumC3113a("WARNING", 0);
        EnumC3113a enumC3113a2 = new EnumC3113a("ERROR", 1);
        f7215p = enumC3113a2;
        EnumC3113a[] enumC3113aArr = {enumC3113a, enumC3113a2, new EnumC3113a("HIDDEN", 2)};
        f7216q = enumC3113aArr;
        AbstractC6647zb.m9062a(enumC3113aArr);
    }

    public static EnumC3113a valueOf(String str) {
        return (EnumC3113a) Enum.valueOf(EnumC3113a.class, str);
    }

    public static EnumC3113a[] values() {
        return (EnumC3113a[]) f7216q.clone();
    }
}
