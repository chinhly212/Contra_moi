package p074ef;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ef.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2768y {

    /* JADX INFO: renamed from: p */
    public static final EnumC2768y f5745p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2768y f5746q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2768y f5747r;

    /* JADX INFO: renamed from: s */
    public static final EnumC2768y f5748s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC2768y[] f5749t;

    static {
        EnumC2768y enumC2768y = new EnumC2768y("DEFAULT", 0);
        f5745p = enumC2768y;
        EnumC2768y enumC2768y2 = new EnumC2768y("LAZY", 1);
        f5746q = enumC2768y2;
        EnumC2768y enumC2768y3 = new EnumC2768y("ATOMIC", 2);
        f5747r = enumC2768y3;
        EnumC2768y enumC2768y4 = new EnumC2768y("UNDISPATCHED", 3);
        f5748s = enumC2768y4;
        EnumC2768y[] enumC2768yArr = {enumC2768y, enumC2768y2, enumC2768y3, enumC2768y4};
        f5749t = enumC2768yArr;
        AbstractC6647zb.m9062a(enumC2768yArr);
    }

    public static EnumC2768y valueOf(String str) {
        return (EnumC2768y) Enum.valueOf(EnumC2768y.class, str);
    }

    public static EnumC2768y[] values() {
        return (EnumC2768y[]) f5749t.clone();
    }
}
