package p141j9;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j9.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3956o0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC3956o0 f9924p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3956o0 f9925q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3956o0 f9926r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC3956o0[] f9927s;

    static {
        EnumC3956o0 enumC3956o0 = new EnumC3956o0("STATIC", 0);
        f9924p = enumC3956o0;
        EnumC3956o0 enumC3956o1 = new EnumC3956o0("NO_TEXT", 1);
        f9925q = enumC3956o1;
        EnumC3956o0 enumC3956o2 = new EnumC3956o0("TEXT_FOUND", 2);
        f9926r = enumC3956o2;
        EnumC3956o0[] enumC3956o0Arr = {enumC3956o0, enumC3956o1, enumC3956o2};
        f9927s = enumC3956o0Arr;
        AbstractC6647zb.m9062a(enumC3956o0Arr);
    }

    public static EnumC3956o0 valueOf(String str) {
        return (EnumC3956o0) Enum.valueOf(EnumC3956o0.class, str);
    }

    public static EnumC3956o0[] values() {
        return (EnumC3956o0[]) f9927s.clone();
    }
}
