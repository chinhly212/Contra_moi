package p056da;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: da.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2472a {

    /* JADX INFO: renamed from: p */
    public static final EnumC2472a f5005p;

    /* JADX INFO: renamed from: q */
    public static final EnumC2472a f5006q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2472a f5007r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC2472a[] f5008s;

    static {
        EnumC2472a enumC2472a = new EnumC2472a("PRE_SYNC", 0);
        f5005p = enumC2472a;
        EnumC2472a enumC2472a2 = new EnumC2472a("TRANSLATION_BATCH", 1);
        f5006q = enumC2472a2;
        EnumC2472a enumC2472a3 = new EnumC2472a("TTS_OPTIMIZE", 2);
        f5007r = enumC2472a3;
        EnumC2472a[] enumC2472aArr = {enumC2472a, enumC2472a2, enumC2472a3, new EnumC2472a("UNKNOWN", 3)};
        f5008s = enumC2472aArr;
        AbstractC6647zb.m9062a(enumC2472aArr);
    }

    public static EnumC2472a valueOf(String str) {
        return (EnumC2472a) Enum.valueOf(EnumC2472a.class, str);
    }

    public static EnumC2472a[] values() {
        return (EnumC2472a[]) f5008s.clone();
    }
}
