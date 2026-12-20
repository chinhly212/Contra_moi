package androidx.datastore.preferences.protobuf;

import p265t.AbstractC7688g;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0293s {

    /* JADX INFO: renamed from: q */
    public static final EnumC0293s f1090q;

    /* JADX INFO: renamed from: r */
    public static final EnumC0293s f1091r;

    /* JADX INFO: renamed from: s */
    public static final EnumC0293s[] f1092s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC0293s[] f1093t;

    /* JADX INFO: renamed from: p */
    public final int f1094p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0293s EF0;

    static {
        EnumC0249d0 enumC0249d0 = EnumC0249d0.f998t;
        EnumC0293s enumC0293s = new EnumC0293s("DOUBLE", 0, 0, 1, enumC0249d0);
        EnumC0249d0 enumC0249d1 = EnumC0249d0.f997s;
        EnumC0293s enumC0293s2 = new EnumC0293s("FLOAT", 1, 1, 1, enumC0249d1);
        EnumC0249d0 enumC0249d2 = EnumC0249d0.f996r;
        EnumC0293s enumC0293s3 = new EnumC0293s("INT64", 2, 2, 1, enumC0249d2);
        EnumC0293s enumC0293s4 = new EnumC0293s("UINT64", 3, 3, 1, enumC0249d2);
        EnumC0249d0 enumC0249d3 = EnumC0249d0.f995q;
        EnumC0293s enumC0293s5 = new EnumC0293s("INT32", 4, 4, 1, enumC0249d3);
        EnumC0293s enumC0293s6 = new EnumC0293s("FIXED64", 5, 5, 1, enumC0249d2);
        EnumC0293s enumC0293s7 = new EnumC0293s("FIXED32", 6, 6, 1, enumC0249d3);
        EnumC0249d0 enumC0249d4 = EnumC0249d0.f999u;
        EnumC0293s enumC0293s8 = new EnumC0293s("BOOL", 7, 7, 1, enumC0249d4);
        EnumC0249d0 enumC0249d5 = EnumC0249d0.f1000v;
        EnumC0293s enumC0293s9 = new EnumC0293s("STRING", 8, 8, 1, enumC0249d5);
        EnumC0249d0 enumC0249d6 = EnumC0249d0.f1003y;
        EnumC0293s enumC0293s10 = new EnumC0293s("MESSAGE", 9, 9, 1, enumC0249d6);
        EnumC0249d0 enumC0249d7 = EnumC0249d0.f1001w;
        EnumC0293s enumC0293s11 = new EnumC0293s("BYTES", 10, 10, 1, enumC0249d7);
        EnumC0293s enumC0293s12 = new EnumC0293s("UINT32", 11, 11, 1, enumC0249d3);
        EnumC0249d0 enumC0249d8 = EnumC0249d0.f1002x;
        EnumC0293s enumC0293s13 = new EnumC0293s("ENUM", 12, 12, 1, enumC0249d8);
        EnumC0293s enumC0293s14 = new EnumC0293s("SFIXED32", 13, 13, 1, enumC0249d3);
        EnumC0293s enumC0293s15 = new EnumC0293s("SFIXED64", 14, 14, 1, enumC0249d2);
        EnumC0293s enumC0293s16 = new EnumC0293s("SINT32", 15, 15, 1, enumC0249d3);
        EnumC0293s enumC0293s17 = new EnumC0293s("SINT64", 16, 16, 1, enumC0249d2);
        EnumC0293s enumC0293s18 = new EnumC0293s("GROUP", 17, 17, 1, enumC0249d6);
        EnumC0293s enumC0293s19 = new EnumC0293s("DOUBLE_LIST", 18, 18, 2, enumC0249d0);
        EnumC0293s enumC0293s20 = new EnumC0293s("FLOAT_LIST", 19, 19, 2, enumC0249d1);
        EnumC0293s enumC0293s21 = new EnumC0293s("INT64_LIST", 20, 20, 2, enumC0249d2);
        EnumC0293s enumC0293s22 = new EnumC0293s("UINT64_LIST", 21, 21, 2, enumC0249d2);
        EnumC0293s enumC0293s23 = new EnumC0293s("INT32_LIST", 22, 22, 2, enumC0249d3);
        EnumC0293s enumC0293s24 = new EnumC0293s("FIXED64_LIST", 23, 23, 2, enumC0249d2);
        EnumC0293s enumC0293s25 = new EnumC0293s("FIXED32_LIST", 24, 24, 2, enumC0249d3);
        EnumC0293s enumC0293s26 = new EnumC0293s("BOOL_LIST", 25, 25, 2, enumC0249d4);
        EnumC0293s enumC0293s27 = new EnumC0293s("STRING_LIST", 26, 26, 2, enumC0249d5);
        EnumC0293s enumC0293s28 = new EnumC0293s("MESSAGE_LIST", 27, 27, 2, enumC0249d6);
        EnumC0293s enumC0293s29 = new EnumC0293s("BYTES_LIST", 28, 28, 2, enumC0249d7);
        EnumC0293s enumC0293s30 = new EnumC0293s("UINT32_LIST", 29, 29, 2, enumC0249d3);
        EnumC0293s enumC0293s31 = new EnumC0293s("ENUM_LIST", 30, 30, 2, enumC0249d8);
        EnumC0293s enumC0293s32 = new EnumC0293s("SFIXED32_LIST", 31, 31, 2, enumC0249d3);
        EnumC0293s enumC0293s33 = new EnumC0293s("SFIXED64_LIST", 32, 32, 2, enumC0249d2);
        EnumC0293s enumC0293s34 = new EnumC0293s("SINT32_LIST", 33, 33, 2, enumC0249d3);
        EnumC0293s enumC0293s35 = new EnumC0293s("SINT64_LIST", 34, 34, 2, enumC0249d2);
        EnumC0293s enumC0293s36 = new EnumC0293s("DOUBLE_LIST_PACKED", 35, 35, 3, enumC0249d0);
        f1090q = enumC0293s36;
        EnumC0293s enumC0293s37 = new EnumC0293s("FLOAT_LIST_PACKED", 36, 36, 3, enumC0249d1);
        EnumC0293s enumC0293s38 = new EnumC0293s("INT64_LIST_PACKED", 37, 37, 3, enumC0249d2);
        EnumC0293s enumC0293s39 = new EnumC0293s("UINT64_LIST_PACKED", 38, 38, 3, enumC0249d2);
        EnumC0293s enumC0293s40 = new EnumC0293s("INT32_LIST_PACKED", 39, 39, 3, enumC0249d3);
        EnumC0293s enumC0293s41 = new EnumC0293s("FIXED64_LIST_PACKED", 40, 40, 3, enumC0249d2);
        EnumC0293s enumC0293s42 = new EnumC0293s("FIXED32_LIST_PACKED", 41, 41, 3, enumC0249d3);
        EnumC0293s enumC0293s43 = new EnumC0293s("BOOL_LIST_PACKED", 42, 42, 3, enumC0249d4);
        EnumC0293s enumC0293s44 = new EnumC0293s("UINT32_LIST_PACKED", 43, 43, 3, enumC0249d3);
        EnumC0293s enumC0293s45 = new EnumC0293s("ENUM_LIST_PACKED", 44, 44, 3, enumC0249d8);
        EnumC0293s enumC0293s46 = new EnumC0293s("SFIXED32_LIST_PACKED", 45, 45, 3, enumC0249d3);
        EnumC0293s enumC0293s47 = new EnumC0293s("SFIXED64_LIST_PACKED", 46, 46, 3, enumC0249d2);
        EnumC0293s enumC0293s48 = new EnumC0293s("SINT32_LIST_PACKED", 47, 47, 3, enumC0249d3);
        EnumC0293s enumC0293s49 = new EnumC0293s("SINT64_LIST_PACKED", 48, 48, 3, enumC0249d2);
        f1091r = enumC0293s49;
        f1093t = new EnumC0293s[]{enumC0293s, enumC0293s2, enumC0293s3, enumC0293s4, enumC0293s5, enumC0293s6, enumC0293s7, enumC0293s8, enumC0293s9, enumC0293s10, enumC0293s11, enumC0293s12, enumC0293s13, enumC0293s14, enumC0293s15, enumC0293s16, enumC0293s17, enumC0293s18, enumC0293s19, enumC0293s20, enumC0293s21, enumC0293s22, enumC0293s23, enumC0293s24, enumC0293s25, enumC0293s26, enumC0293s27, enumC0293s28, enumC0293s29, enumC0293s30, enumC0293s31, enumC0293s32, enumC0293s33, enumC0293s34, enumC0293s35, enumC0293s36, enumC0293s37, enumC0293s38, enumC0293s39, enumC0293s40, enumC0293s41, enumC0293s42, enumC0293s43, enumC0293s44, enumC0293s45, enumC0293s46, enumC0293s47, enumC0293s48, enumC0293s49, new EnumC0293s("GROUP_LIST", 49, 49, 2, enumC0249d6), new EnumC0293s("MAP", 50, 50, 4, EnumC0249d0.f994p)};
        EnumC0293s[] enumC0293sArrValues = values();
        f1092s = new EnumC0293s[enumC0293sArrValues.length];
        for (EnumC0293s enumC0293s50 : enumC0293sArrValues) {
            f1092s[enumC0293s50.f1094p] = enumC0293s50;
        }
    }

    public EnumC0293s(String str, int i10, int i11, int i12, EnumC0249d0 enumC0249d0) {
        super(str, i10);
        this.f1094p = i11;
        int iM10896b = AbstractC7688g.m10896b(i12);
        if (iM10896b == 1 || iM10896b == 3) {
            enumC0249d0.getClass();
        }
        if (i12 == 1) {
            enumC0249d0.ordinal();
        }
    }

    public static EnumC0293s valueOf(String str) {
        return (EnumC0293s) Enum.valueOf(EnumC0293s.class, str);
    }

    public static EnumC0293s[] values() {
        return (EnumC0293s[]) f1093t.clone();
    }
}
