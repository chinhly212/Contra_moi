package p144jd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: jd.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4057d0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC4057d0 f10750p;

    /* JADX INFO: renamed from: q */
    public static final EnumC4057d0 f10751q;

    /* JADX INFO: renamed from: r */
    public static final EnumC4057d0 f10752r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC4057d0[] f10753s;

    static {
        EnumC4057d0 enumC4057d0 = new EnumC4057d0("ONE_COLLECTION_PARAMETER", 0);
        f10750p = enumC4057d0;
        EnumC4057d0 enumC4057d1 = new EnumC4057d0("OBJECT_PARAMETER_NON_GENERIC", 1);
        f10751q = enumC4057d1;
        EnumC4057d0 enumC4057d2 = new EnumC4057d0("OBJECT_PARAMETER_GENERIC", 2);
        f10752r = enumC4057d2;
        EnumC4057d0[] enumC4057d0Arr = {enumC4057d0, enumC4057d1, enumC4057d2};
        f10753s = enumC4057d0Arr;
        AbstractC6647zb.m9062a(enumC4057d0Arr);
    }

    public static EnumC4057d0 valueOf(String str) {
        return (EnumC4057d0) Enum.valueOf(EnumC4057d0.class, str);
    }

    public static EnumC4057d0[] values() {
        return (EnumC4057d0[]) f10753s.clone();
    }
}
