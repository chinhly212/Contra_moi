package be;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: be.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1040q {

    /* JADX INFO: renamed from: p */
    public static final EnumC1040q f2826p;

    /* JADX INFO: renamed from: q */
    public static final EnumC1040q f2827q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC1040q[] f2828r;

    static {
        EnumC1040q enumC1040q = new EnumC1040q("RENDER_OVERRIDE", 0);
        f2826p = enumC1040q;
        EnumC1040q enumC1040q2 = new EnumC1040q("RENDER_OPEN", 1);
        f2827q = enumC1040q2;
        EnumC1040q[] enumC1040qArr = {enumC1040q, enumC1040q2, new EnumC1040q("RENDER_OPEN_OVERRIDE", 2)};
        f2828r = enumC1040qArr;
        AbstractC6647zb.m9062a(enumC1040qArr);
    }

    public static EnumC1040q valueOf(String str) {
        return (EnumC1040q) Enum.valueOf(EnumC1040q.class, str);
    }

    public static EnumC1040q[] values() {
        return (EnumC1040q[]) f2828r.clone();
    }
}
