package p319wc;

import p203o6.AbstractC6647zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: wc.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC8691f {

    /* JADX INFO: renamed from: p */
    public static final EnumC8691f f25395p;

    /* JADX INFO: renamed from: q */
    public static final EnumC8691f f25396q;

    /* JADX INFO: renamed from: r */
    public static final EnumC8691f f25397r;

    /* JADX INFO: renamed from: s */
    public static final EnumC8691f f25398s;

    /* JADX INFO: renamed from: t */
    public static final EnumC8691f f25399t;

    /* JADX INFO: renamed from: u */
    public static final EnumC8691f f25400u;

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ EnumC8691f[] f25401v;

    static {
        EnumC8691f enumC8691f = new EnumC8691f("CLASS", 0);
        f25395p = enumC8691f;
        EnumC8691f enumC8691f2 = new EnumC8691f("INTERFACE", 1);
        f25396q = enumC8691f2;
        EnumC8691f enumC8691f3 = new EnumC8691f("ENUM_CLASS", 2);
        f25397r = enumC8691f3;
        EnumC8691f enumC8691f4 = new EnumC8691f("ENUM_ENTRY", 3);
        f25398s = enumC8691f4;
        EnumC8691f enumC8691f5 = new EnumC8691f("ANNOTATION_CLASS", 4);
        f25399t = enumC8691f5;
        EnumC8691f enumC8691f6 = new EnumC8691f("OBJECT", 5);
        f25400u = enumC8691f6;
        EnumC8691f[] enumC8691fArr = {enumC8691f, enumC8691f2, enumC8691f3, enumC8691f4, enumC8691f5, enumC8691f6};
        f25401v = enumC8691fArr;
        AbstractC6647zb.m9062a(enumC8691fArr);
    }

    public static EnumC8691f valueOf(String str) {
        return (EnumC8691f) Enum.valueOf(EnumC8691f.class, str);
    }

    public static EnumC8691f[] values() {
        return (EnumC8691f[]) f25401v.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12249a() {
        return this == f25400u || this == f25398s;
    }
}
