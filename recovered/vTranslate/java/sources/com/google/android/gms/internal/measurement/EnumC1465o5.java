package com.google.android.gms.internal.measurement;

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
/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1465o5 {

    /* JADX INFO: renamed from: q */
    public static final EnumC1465o5 f3756q;

    /* JADX INFO: renamed from: r */
    public static final EnumC1465o5 f3757r;

    /* JADX INFO: renamed from: s */
    public static final EnumC1465o5[] f3758s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ EnumC1465o5[] f3759t;

    /* JADX INFO: renamed from: p */
    public final int f3760p;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1465o5 EF0;

    static {
        EnumC1321c6 enumC1321c6 = EnumC1321c6.f3470t;
        EnumC1465o5 enumC1465o5 = new EnumC1465o5("DOUBLE", 0, 0, 1, enumC1321c6);
        EnumC1321c6 enumC1321c7 = EnumC1321c6.f3469s;
        EnumC1465o5 enumC1465o6 = new EnumC1465o5("FLOAT", 1, 1, 1, enumC1321c7);
        EnumC1321c6 enumC1321c8 = EnumC1321c6.f3468r;
        EnumC1465o5 enumC1465o7 = new EnumC1465o5("INT64", 2, 2, 1, enumC1321c8);
        EnumC1465o5 enumC1465o8 = new EnumC1465o5("UINT64", 3, 3, 1, enumC1321c8);
        EnumC1321c6 enumC1321c9 = EnumC1321c6.f3467q;
        EnumC1465o5 enumC1465o9 = new EnumC1465o5("INT32", 4, 4, 1, enumC1321c9);
        EnumC1465o5 enumC1465o10 = new EnumC1465o5("FIXED64", 5, 5, 1, enumC1321c8);
        EnumC1465o5 enumC1465o11 = new EnumC1465o5("FIXED32", 6, 6, 1, enumC1321c9);
        EnumC1321c6 enumC1321c10 = EnumC1321c6.f3471u;
        EnumC1465o5 enumC1465o12 = new EnumC1465o5("BOOL", 7, 7, 1, enumC1321c10);
        EnumC1321c6 enumC1321c11 = EnumC1321c6.f3472v;
        EnumC1465o5 enumC1465o13 = new EnumC1465o5("STRING", 8, 8, 1, enumC1321c11);
        EnumC1321c6 enumC1321c12 = EnumC1321c6.f3475y;
        EnumC1465o5 enumC1465o14 = new EnumC1465o5("MESSAGE", 9, 9, 1, enumC1321c12);
        EnumC1321c6 enumC1321c13 = EnumC1321c6.f3473w;
        EnumC1465o5 enumC1465o15 = new EnumC1465o5("BYTES", 10, 10, 1, enumC1321c13);
        EnumC1465o5 enumC1465o16 = new EnumC1465o5("UINT32", 11, 11, 1, enumC1321c9);
        EnumC1321c6 enumC1321c14 = EnumC1321c6.f3474x;
        EnumC1465o5 enumC1465o17 = new EnumC1465o5("ENUM", 12, 12, 1, enumC1321c14);
        EnumC1465o5 enumC1465o18 = new EnumC1465o5("SFIXED32", 13, 13, 1, enumC1321c9);
        EnumC1465o5 enumC1465o19 = new EnumC1465o5("SFIXED64", 14, 14, 1, enumC1321c8);
        EnumC1465o5 enumC1465o20 = new EnumC1465o5("SINT32", 15, 15, 1, enumC1321c9);
        EnumC1465o5 enumC1465o21 = new EnumC1465o5("SINT64", 16, 16, 1, enumC1321c8);
        EnumC1465o5 enumC1465o22 = new EnumC1465o5("GROUP", 17, 17, 1, enumC1321c12);
        EnumC1465o5 enumC1465o23 = new EnumC1465o5("DOUBLE_LIST", 18, 18, 2, enumC1321c6);
        EnumC1465o5 enumC1465o24 = new EnumC1465o5("FLOAT_LIST", 19, 19, 2, enumC1321c7);
        EnumC1465o5 enumC1465o25 = new EnumC1465o5("INT64_LIST", 20, 20, 2, enumC1321c8);
        EnumC1465o5 enumC1465o26 = new EnumC1465o5("UINT64_LIST", 21, 21, 2, enumC1321c8);
        EnumC1465o5 enumC1465o27 = new EnumC1465o5("INT32_LIST", 22, 22, 2, enumC1321c9);
        EnumC1465o5 enumC1465o28 = new EnumC1465o5("FIXED64_LIST", 23, 23, 2, enumC1321c8);
        EnumC1465o5 enumC1465o29 = new EnumC1465o5("FIXED32_LIST", 24, 24, 2, enumC1321c9);
        EnumC1465o5 enumC1465o30 = new EnumC1465o5("BOOL_LIST", 25, 25, 2, enumC1321c10);
        EnumC1465o5 enumC1465o31 = new EnumC1465o5("STRING_LIST", 26, 26, 2, enumC1321c11);
        EnumC1465o5 enumC1465o32 = new EnumC1465o5("MESSAGE_LIST", 27, 27, 2, enumC1321c12);
        EnumC1465o5 enumC1465o33 = new EnumC1465o5("BYTES_LIST", 28, 28, 2, enumC1321c13);
        EnumC1465o5 enumC1465o34 = new EnumC1465o5("UINT32_LIST", 29, 29, 2, enumC1321c9);
        EnumC1465o5 enumC1465o35 = new EnumC1465o5("ENUM_LIST", 30, 30, 2, enumC1321c14);
        EnumC1465o5 enumC1465o36 = new EnumC1465o5("SFIXED32_LIST", 31, 31, 2, enumC1321c9);
        EnumC1465o5 enumC1465o37 = new EnumC1465o5("SFIXED64_LIST", 32, 32, 2, enumC1321c8);
        EnumC1465o5 enumC1465o38 = new EnumC1465o5("SINT32_LIST", 33, 33, 2, enumC1321c9);
        EnumC1465o5 enumC1465o39 = new EnumC1465o5("SINT64_LIST", 34, 34, 2, enumC1321c8);
        EnumC1465o5 enumC1465o40 = new EnumC1465o5("DOUBLE_LIST_PACKED", 35, 35, 3, enumC1321c6);
        f3756q = enumC1465o40;
        EnumC1465o5 enumC1465o41 = new EnumC1465o5("FLOAT_LIST_PACKED", 36, 36, 3, enumC1321c7);
        EnumC1465o5 enumC1465o42 = new EnumC1465o5("INT64_LIST_PACKED", 37, 37, 3, enumC1321c8);
        EnumC1465o5 enumC1465o43 = new EnumC1465o5("UINT64_LIST_PACKED", 38, 38, 3, enumC1321c8);
        EnumC1465o5 enumC1465o44 = new EnumC1465o5("INT32_LIST_PACKED", 39, 39, 3, enumC1321c9);
        EnumC1465o5 enumC1465o45 = new EnumC1465o5("FIXED64_LIST_PACKED", 40, 40, 3, enumC1321c8);
        EnumC1465o5 enumC1465o46 = new EnumC1465o5("FIXED32_LIST_PACKED", 41, 41, 3, enumC1321c9);
        EnumC1465o5 enumC1465o47 = new EnumC1465o5("BOOL_LIST_PACKED", 42, 42, 3, enumC1321c10);
        EnumC1465o5 enumC1465o48 = new EnumC1465o5("UINT32_LIST_PACKED", 43, 43, 3, enumC1321c9);
        EnumC1465o5 enumC1465o49 = new EnumC1465o5("ENUM_LIST_PACKED", 44, 44, 3, enumC1321c14);
        EnumC1465o5 enumC1465o50 = new EnumC1465o5("SFIXED32_LIST_PACKED", 45, 45, 3, enumC1321c9);
        EnumC1465o5 enumC1465o51 = new EnumC1465o5("SFIXED64_LIST_PACKED", 46, 46, 3, enumC1321c8);
        EnumC1465o5 enumC1465o52 = new EnumC1465o5("SINT32_LIST_PACKED", 47, 47, 3, enumC1321c9);
        EnumC1465o5 enumC1465o53 = new EnumC1465o5("SINT64_LIST_PACKED", 48, 48, 3, enumC1321c8);
        f3757r = enumC1465o53;
        f3759t = new EnumC1465o5[]{enumC1465o5, enumC1465o6, enumC1465o7, enumC1465o8, enumC1465o9, enumC1465o10, enumC1465o11, enumC1465o12, enumC1465o13, enumC1465o14, enumC1465o15, enumC1465o16, enumC1465o17, enumC1465o18, enumC1465o19, enumC1465o20, enumC1465o21, enumC1465o22, enumC1465o23, enumC1465o24, enumC1465o25, enumC1465o26, enumC1465o27, enumC1465o28, enumC1465o29, enumC1465o30, enumC1465o31, enumC1465o32, enumC1465o33, enumC1465o34, enumC1465o35, enumC1465o36, enumC1465o37, enumC1465o38, enumC1465o39, enumC1465o40, enumC1465o41, enumC1465o42, enumC1465o43, enumC1465o44, enumC1465o45, enumC1465o46, enumC1465o47, enumC1465o48, enumC1465o49, enumC1465o50, enumC1465o51, enumC1465o52, enumC1465o53, new EnumC1465o5("GROUP_LIST", 49, 49, 2, enumC1321c12), new EnumC1465o5("MAP", 50, 50, 4, EnumC1321c6.f3466p)};
        EnumC1465o5[] enumC1465o5ArrValues = values();
        f3758s = new EnumC1465o5[enumC1465o5ArrValues.length];
        for (EnumC1465o5 enumC1465o54 : enumC1465o5ArrValues) {
            f3758s[enumC1465o54.f3760p] = enumC1465o54;
        }
    }

    public EnumC1465o5(String str, int i10, int i11, int i12, EnumC1321c6 enumC1321c6) {
        super(str, i10);
        this.f3760p = i11;
        int iM10896b = AbstractC7688g.m10896b(i12);
        if (iM10896b == 1 || iM10896b == 3) {
            enumC1321c6.getClass();
        }
        if (i12 == 1) {
            int i13 = AbstractC1453n5.f3725a[enumC1321c6.ordinal()];
        }
    }

    public static EnumC1465o5[] values() {
        return (EnumC1465o5[]) f3759t.clone();
    }
}
