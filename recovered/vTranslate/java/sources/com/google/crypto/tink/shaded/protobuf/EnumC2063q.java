package com.google.crypto.tink.shaded.protobuf;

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
/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2063q {

    /* JADX INFO: renamed from: q */
    public static final EnumC2063q f4364q;

    /* JADX INFO: renamed from: r */
    public static final EnumC2063q f4365r;

    /* JADX INFO: renamed from: s */
    public static final EnumC2063q[] f4366s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC2063q[] f4367t;

    /* JADX INFO: renamed from: p */
    public final int f4368p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2063q EF0;

    static {
        EnumC2022c0 enumC2022c0 = EnumC2022c0.f4293t;
        EnumC2063q enumC2063q = new EnumC2063q("DOUBLE", 0, 0, 1, enumC2022c0);
        EnumC2022c0 enumC2022c1 = EnumC2022c0.f4292s;
        EnumC2063q enumC2063q2 = new EnumC2063q("FLOAT", 1, 1, 1, enumC2022c1);
        EnumC2022c0 enumC2022c2 = EnumC2022c0.f4291r;
        EnumC2063q enumC2063q3 = new EnumC2063q("INT64", 2, 2, 1, enumC2022c2);
        EnumC2063q enumC2063q4 = new EnumC2063q("UINT64", 3, 3, 1, enumC2022c2);
        EnumC2022c0 enumC2022c3 = EnumC2022c0.f4290q;
        EnumC2063q enumC2063q5 = new EnumC2063q("INT32", 4, 4, 1, enumC2022c3);
        EnumC2063q enumC2063q6 = new EnumC2063q("FIXED64", 5, 5, 1, enumC2022c2);
        EnumC2063q enumC2063q7 = new EnumC2063q("FIXED32", 6, 6, 1, enumC2022c3);
        EnumC2022c0 enumC2022c4 = EnumC2022c0.f4294u;
        EnumC2063q enumC2063q8 = new EnumC2063q("BOOL", 7, 7, 1, enumC2022c4);
        EnumC2022c0 enumC2022c5 = EnumC2022c0.f4295v;
        EnumC2063q enumC2063q9 = new EnumC2063q("STRING", 8, 8, 1, enumC2022c5);
        EnumC2022c0 enumC2022c6 = EnumC2022c0.f4298y;
        EnumC2063q enumC2063q10 = new EnumC2063q("MESSAGE", 9, 9, 1, enumC2022c6);
        EnumC2022c0 enumC2022c7 = EnumC2022c0.f4296w;
        EnumC2063q enumC2063q11 = new EnumC2063q("BYTES", 10, 10, 1, enumC2022c7);
        EnumC2063q enumC2063q12 = new EnumC2063q("UINT32", 11, 11, 1, enumC2022c3);
        EnumC2022c0 enumC2022c8 = EnumC2022c0.f4297x;
        EnumC2063q enumC2063q13 = new EnumC2063q("ENUM", 12, 12, 1, enumC2022c8);
        EnumC2063q enumC2063q14 = new EnumC2063q("SFIXED32", 13, 13, 1, enumC2022c3);
        EnumC2063q enumC2063q15 = new EnumC2063q("SFIXED64", 14, 14, 1, enumC2022c2);
        EnumC2063q enumC2063q16 = new EnumC2063q("SINT32", 15, 15, 1, enumC2022c3);
        EnumC2063q enumC2063q17 = new EnumC2063q("SINT64", 16, 16, 1, enumC2022c2);
        EnumC2063q enumC2063q18 = new EnumC2063q("GROUP", 17, 17, 1, enumC2022c6);
        EnumC2063q enumC2063q19 = new EnumC2063q("DOUBLE_LIST", 18, 18, 2, enumC2022c0);
        EnumC2063q enumC2063q20 = new EnumC2063q("FLOAT_LIST", 19, 19, 2, enumC2022c1);
        EnumC2063q enumC2063q21 = new EnumC2063q("INT64_LIST", 20, 20, 2, enumC2022c2);
        EnumC2063q enumC2063q22 = new EnumC2063q("UINT64_LIST", 21, 21, 2, enumC2022c2);
        EnumC2063q enumC2063q23 = new EnumC2063q("INT32_LIST", 22, 22, 2, enumC2022c3);
        EnumC2063q enumC2063q24 = new EnumC2063q("FIXED64_LIST", 23, 23, 2, enumC2022c2);
        EnumC2063q enumC2063q25 = new EnumC2063q("FIXED32_LIST", 24, 24, 2, enumC2022c3);
        EnumC2063q enumC2063q26 = new EnumC2063q("BOOL_LIST", 25, 25, 2, enumC2022c4);
        EnumC2063q enumC2063q27 = new EnumC2063q("STRING_LIST", 26, 26, 2, enumC2022c5);
        EnumC2063q enumC2063q28 = new EnumC2063q("MESSAGE_LIST", 27, 27, 2, enumC2022c6);
        EnumC2063q enumC2063q29 = new EnumC2063q("BYTES_LIST", 28, 28, 2, enumC2022c7);
        EnumC2063q enumC2063q30 = new EnumC2063q("UINT32_LIST", 29, 29, 2, enumC2022c3);
        EnumC2063q enumC2063q31 = new EnumC2063q("ENUM_LIST", 30, 30, 2, enumC2022c8);
        EnumC2063q enumC2063q32 = new EnumC2063q("SFIXED32_LIST", 31, 31, 2, enumC2022c3);
        EnumC2063q enumC2063q33 = new EnumC2063q("SFIXED64_LIST", 32, 32, 2, enumC2022c2);
        EnumC2063q enumC2063q34 = new EnumC2063q("SINT32_LIST", 33, 33, 2, enumC2022c3);
        EnumC2063q enumC2063q35 = new EnumC2063q("SINT64_LIST", 34, 34, 2, enumC2022c2);
        EnumC2063q enumC2063q36 = new EnumC2063q("DOUBLE_LIST_PACKED", 35, 35, 3, enumC2022c0);
        f4364q = enumC2063q36;
        EnumC2063q enumC2063q37 = new EnumC2063q("FLOAT_LIST_PACKED", 36, 36, 3, enumC2022c1);
        EnumC2063q enumC2063q38 = new EnumC2063q("INT64_LIST_PACKED", 37, 37, 3, enumC2022c2);
        EnumC2063q enumC2063q39 = new EnumC2063q("UINT64_LIST_PACKED", 38, 38, 3, enumC2022c2);
        EnumC2063q enumC2063q40 = new EnumC2063q("INT32_LIST_PACKED", 39, 39, 3, enumC2022c3);
        EnumC2063q enumC2063q41 = new EnumC2063q("FIXED64_LIST_PACKED", 40, 40, 3, enumC2022c2);
        EnumC2063q enumC2063q42 = new EnumC2063q("FIXED32_LIST_PACKED", 41, 41, 3, enumC2022c3);
        EnumC2063q enumC2063q43 = new EnumC2063q("BOOL_LIST_PACKED", 42, 42, 3, enumC2022c4);
        EnumC2063q enumC2063q44 = new EnumC2063q("UINT32_LIST_PACKED", 43, 43, 3, enumC2022c3);
        EnumC2063q enumC2063q45 = new EnumC2063q("ENUM_LIST_PACKED", 44, 44, 3, enumC2022c8);
        EnumC2063q enumC2063q46 = new EnumC2063q("SFIXED32_LIST_PACKED", 45, 45, 3, enumC2022c3);
        EnumC2063q enumC2063q47 = new EnumC2063q("SFIXED64_LIST_PACKED", 46, 46, 3, enumC2022c2);
        EnumC2063q enumC2063q48 = new EnumC2063q("SINT32_LIST_PACKED", 47, 47, 3, enumC2022c3);
        EnumC2063q enumC2063q49 = new EnumC2063q("SINT64_LIST_PACKED", 48, 48, 3, enumC2022c2);
        f4365r = enumC2063q49;
        f4367t = new EnumC2063q[]{enumC2063q, enumC2063q2, enumC2063q3, enumC2063q4, enumC2063q5, enumC2063q6, enumC2063q7, enumC2063q8, enumC2063q9, enumC2063q10, enumC2063q11, enumC2063q12, enumC2063q13, enumC2063q14, enumC2063q15, enumC2063q16, enumC2063q17, enumC2063q18, enumC2063q19, enumC2063q20, enumC2063q21, enumC2063q22, enumC2063q23, enumC2063q24, enumC2063q25, enumC2063q26, enumC2063q27, enumC2063q28, enumC2063q29, enumC2063q30, enumC2063q31, enumC2063q32, enumC2063q33, enumC2063q34, enumC2063q35, enumC2063q36, enumC2063q37, enumC2063q38, enumC2063q39, enumC2063q40, enumC2063q41, enumC2063q42, enumC2063q43, enumC2063q44, enumC2063q45, enumC2063q46, enumC2063q47, enumC2063q48, enumC2063q49, new EnumC2063q("GROUP_LIST", 49, 49, 2, enumC2022c6), new EnumC2063q("MAP", 50, 50, 4, EnumC2022c0.f4289p)};
        EnumC2063q[] enumC2063qArrValues = values();
        f4366s = new EnumC2063q[enumC2063qArrValues.length];
        for (EnumC2063q enumC2063q50 : enumC2063qArrValues) {
            f4366s[enumC2063q50.f4368p] = enumC2063q50;
        }
    }

    public EnumC2063q(String str, int i10, int i11, int i12, EnumC2022c0 enumC2022c0) {
        super(str, i10);
        this.f4368p = i11;
        int iM10896b = AbstractC7688g.m10896b(i12);
        if (iM10896b == 1 || iM10896b == 3) {
            enumC2022c0.getClass();
        }
        if (i12 == 1) {
            enumC2022c0.ordinal();
        }
    }

    public static EnumC2063q valueOf(String str) {
        return (EnumC2063q) Enum.valueOf(EnumC2063q.class, str);
    }

    public static EnumC2063q[] values() {
        return (EnumC2063q[]) f4367t.clone();
    }
}
