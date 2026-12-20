package nc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nc.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6013y {

    /* JADX INFO: renamed from: p */
    public static final EnumC6013y f17149p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6013y f17150q;

    /* JADX INFO: renamed from: r */
    public static final EnumC6013y f17151r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC6013y[] f17152s;

    static {
        EnumC6013y enumC6013y = new EnumC6013y("INVARIANT", 0);
        f17149p = enumC6013y;
        EnumC6013y enumC6013y2 = new EnumC6013y("IN", 1);
        f17150q = enumC6013y2;
        EnumC6013y enumC6013y3 = new EnumC6013y("OUT", 2);
        f17151r = enumC6013y3;
        EnumC6013y[] enumC6013yArr = {enumC6013y, enumC6013y2, enumC6013y3};
        f17152s = enumC6013yArr;
        AbstractC6647zb.m9062a(enumC6013yArr);
    }

    public static EnumC6013y valueOf(String str) {
        return (EnumC6013y) Enum.valueOf(EnumC6013y.class, str);
    }

    public static EnumC6013y[] values() {
        return (EnumC6013y[]) f17152s.clone();
    }
}
