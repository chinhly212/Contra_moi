package p088fd;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: fd.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3073h1 {

    /* JADX INFO: renamed from: p */
    public static final EnumC3073h1 f7109p;

    /* JADX INFO: renamed from: q */
    public static final EnumC3073h1 f7110q;

    /* JADX INFO: renamed from: r */
    public static final EnumC3073h1 f7111r;

    /* JADX INFO: renamed from: s */
    public static final EnumC3073h1 f7112s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC3073h1[] f7113t;

    static {
        EnumC3073h1 enumC3073h1 = new EnumC3073h1("LANGUAGE_VERSION", 0);
        f7109p = enumC3073h1;
        EnumC3073h1 enumC3073h2 = new EnumC3073h1("COMPILER_VERSION", 1);
        f7110q = enumC3073h2;
        EnumC3073h1 enumC3073h3 = new EnumC3073h1("API_VERSION", 2);
        f7111r = enumC3073h3;
        EnumC3073h1 enumC3073h4 = new EnumC3073h1("UNKNOWN", 3);
        f7112s = enumC3073h4;
        EnumC3073h1[] enumC3073h1Arr = {enumC3073h1, enumC3073h2, enumC3073h3, enumC3073h4};
        f7113t = enumC3073h1Arr;
        AbstractC6647zb.m9062a(enumC3073h1Arr);
    }

    public static EnumC3073h1 valueOf(String str) {
        return (EnumC3073h1) Enum.valueOf(EnumC3073h1.class, str);
    }

    public static EnumC3073h1[] values() {
        return (EnumC3073h1[]) f7113t.clone();
    }
}
