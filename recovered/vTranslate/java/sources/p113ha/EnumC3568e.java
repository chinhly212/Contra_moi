package p113ha;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ha.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3568e {

    /* JADX INFO: renamed from: p */
    public static final EnumC3568e f8497p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3568e f8498q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3568e f8499r;

    /* JADX INFO: renamed from: s */
    public static final EnumC3568e f8500s;

    /* JADX INFO: renamed from: t */
    public static final EnumC3568e f8501t;

    /* JADX INFO: renamed from: u */
    public static final EnumC3568e f8502u;

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ EnumC3568e[] f8503v;

    static {
        EnumC3568e enumC3568e = new EnumC3568e("CLOSE", 0);
        f8497p = enumC3568e;
        EnumC3568e enumC3568e2 = new EnumC3568e("FULLSCREEN", 1);
        EnumC3568e enumC3568e3 = new EnumC3568e("CROP", 2);
        EnumC3568e enumC3568e4 = new EnumC3568e("PLAY", 3);
        f8498q = enumC3568e4;
        EnumC3568e enumC3568e5 = new EnumC3568e("EXECUTE_CROP", 4);
        EnumC3568e enumC3568e6 = new EnumC3568e("EXECUTE_REALTIME", 5);
        EnumC3568e enumC3568e7 = new EnumC3568e("TOGGLE_PAUSE", 6);
        EnumC3568e enumC3568e8 = new EnumC3568e("STOP_REALTIME", 7);
        f8499r = enumC3568e8;
        EnumC3568e enumC3568e9 = new EnumC3568e("TRIGGER_MICTS", 8);
        f8500s = enumC3568e9;
        EnumC3568e enumC3568e10 = new EnumC3568e("TOGGLE_TTS", 9);
        f8501t = enumC3568e10;
        EnumC3568e enumC3568e11 = new EnumC3568e("TOGGLE_SUBTITLE", 10);
        f8502u = enumC3568e11;
        EnumC3568e[] enumC3568eArr = {enumC3568e, enumC3568e2, enumC3568e3, enumC3568e4, enumC3568e5, enumC3568e6, enumC3568e7, enumC3568e8, enumC3568e9, enumC3568e10, enumC3568e11};
        f8503v = enumC3568eArr;
        AbstractC6647zb.m9062a(enumC3568eArr);
    }

    public static EnumC3568e valueOf(String str) {
        return (EnumC3568e) Enum.valueOf(EnumC3568e.class, str);
    }

    public static EnumC3568e[] values() {
        return (EnumC3568e[]) f8503v.clone();
    }
}
