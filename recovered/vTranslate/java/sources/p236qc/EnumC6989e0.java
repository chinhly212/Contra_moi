package p236qc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: qc.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC6989e0 {

    /* JADX INFO: renamed from: p */
    public static final EnumC6989e0 f19692p;

    /* JADX INFO: renamed from: q */
    public static final EnumC6989e0 f19693q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC6989e0[] f19694r;

    static {
        EnumC6989e0 enumC6989e0 = new EnumC6989e0("DECLARED", 0);
        f19692p = enumC6989e0;
        EnumC6989e0 enumC6989e1 = new EnumC6989e0("INHERITED", 1);
        f19693q = enumC6989e1;
        EnumC6989e0[] enumC6989e0Arr = {enumC6989e0, enumC6989e1};
        f19694r = enumC6989e0Arr;
        AbstractC6647zb.m9062a(enumC6989e0Arr);
    }

    public static EnumC6989e0 valueOf(String str) {
        return (EnumC6989e0) Enum.valueOf(EnumC6989e0.class, str);
    }

    public static EnumC6989e0[] values() {
        return (EnumC6989e0[]) f19694r.clone();
    }
}
