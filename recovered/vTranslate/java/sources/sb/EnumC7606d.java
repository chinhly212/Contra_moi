package sb;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: sb.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC7606d {

    /* JADX INFO: renamed from: p */
    public static final EnumC7606d f21779p;

    /* JADX INFO: renamed from: q */
    public static final EnumC7606d f21780q;

    /* JADX INFO: renamed from: r */
    public static final EnumC7606d f21781r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ EnumC7606d[] f21782s;

    static {
        EnumC7606d enumC7606d = new EnumC7606d("WARNING", 0);
        f21779p = enumC7606d;
        EnumC7606d enumC7606d2 = new EnumC7606d("ERROR", 1);
        f21780q = enumC7606d2;
        EnumC7606d enumC7606d3 = new EnumC7606d("HIDDEN", 2);
        f21781r = enumC7606d3;
        EnumC7606d[] enumC7606dArr = {enumC7606d, enumC7606d2, enumC7606d3};
        f21782s = enumC7606dArr;
        AbstractC6647zb.m9062a(enumC7606dArr);
    }

    public static EnumC7606d valueOf(String str) {
        return (EnumC7606d) Enum.valueOf(EnumC7606d.class, str);
    }

    public static EnumC7606d[] values() {
        return (EnumC7606d[]) f21782s.clone();
    }
}
