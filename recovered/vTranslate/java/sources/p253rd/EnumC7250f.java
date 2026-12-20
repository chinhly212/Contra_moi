package p253rd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: rd.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC7250f {

    /* JADX INFO: renamed from: p */
    public static final EnumC7250f f20467p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7250f f20468q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ EnumC7250f[] f20469r;

    static {
        EnumC7250f enumC7250f = new EnumC7250f("READ_ONLY", 0);
        f20467p = enumC7250f;
        EnumC7250f enumC7250f2 = new EnumC7250f("MUTABLE", 1);
        f20468q = enumC7250f2;
        EnumC7250f[] enumC7250fArr = {enumC7250f, enumC7250f2};
        f20469r = enumC7250fArr;
        AbstractC6647zb.m9062a(enumC7250fArr);
    }

    public static EnumC7250f valueOf(String str) {
        return (EnumC7250f) Enum.valueOf(EnumC7250f.class, str);
    }

    public static EnumC7250f[] values() {
        return (EnumC7250f[]) f20469r.clone();
    }
}
