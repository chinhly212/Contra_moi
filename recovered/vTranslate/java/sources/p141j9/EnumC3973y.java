package p141j9;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j9.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3973y {

    /* JADX INFO: renamed from: p */
    public static final EnumC3973y f10047p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3973y f10048q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3973y f10049r;

    /* JADX INFO: renamed from: s */
    public static final EnumC3973y f10050s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC3973y[] f10051t;

    static {
        EnumC3973y enumC3973y = new EnumC3973y("IDLE", 0);
        f10047p = enumC3973y;
        EnumC3973y enumC3973y2 = new EnumC3973y("CLEANING", 1);
        f10048q = enumC3973y2;
        EnumC3973y enumC3973y3 = new EnumC3973y("SUCCESS", 2);
        f10049r = enumC3973y3;
        EnumC3973y enumC3973y4 = new EnumC3973y("FAILED", 3);
        f10050s = enumC3973y4;
        EnumC3973y[] enumC3973yArr = {enumC3973y, enumC3973y2, enumC3973y3, enumC3973y4};
        f10051t = enumC3973yArr;
        AbstractC6647zb.m9062a(enumC3973yArr);
    }

    public static EnumC3973y valueOf(String str) {
        return (EnumC3973y) Enum.valueOf(EnumC3973y.class, str);
    }

    public static EnumC3973y[] values() {
        return (EnumC3973y[]) f10051t.clone();
    }
}
