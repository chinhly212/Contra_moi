package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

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
/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.nd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1825nd {

    /* JADX INFO: renamed from: r */
    public static final EnumC1825nd f4143r;

    /* JADX INFO: renamed from: s */
    public static final EnumC1825nd f4144s;

    /* JADX INFO: renamed from: t */
    public static final EnumC1825nd f4145t;

    /* JADX INFO: renamed from: u */
    public static final EnumC1825nd f4146u;

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ EnumC1825nd[] f4147v;

    /* JADX INFO: renamed from: p */
    public final EnumC1841od f4148p;

    /* JADX INFO: renamed from: q */
    public final int f4149q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1825nd EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1825nd EF2;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1825nd EF0;

    static {
        EnumC1825nd enumC1825nd = new EnumC1825nd("DOUBLE", 0, EnumC1841od.f4158s, 1);
        EnumC1825nd enumC1825nd2 = new EnumC1825nd("FLOAT", 1, EnumC1841od.f4157r, 5);
        EnumC1841od enumC1841od = EnumC1841od.f4156q;
        EnumC1825nd enumC1825nd3 = new EnumC1825nd("INT64", 2, enumC1841od, 0);
        EnumC1825nd enumC1825nd4 = new EnumC1825nd("UINT64", 3, enumC1841od, 0);
        EnumC1841od enumC1841od2 = EnumC1841od.f4155p;
        EnumC1825nd enumC1825nd5 = new EnumC1825nd("INT32", 4, enumC1841od2, 0);
        f4143r = enumC1825nd5;
        EnumC1825nd enumC1825nd6 = new EnumC1825nd("FIXED64", 5, enumC1841od, 1);
        EnumC1825nd enumC1825nd7 = new EnumC1825nd("FIXED32", 6, enumC1841od2, 5);
        EnumC1825nd enumC1825nd8 = new EnumC1825nd("BOOL", 7, EnumC1841od.f4159t, 0);
        EnumC1825nd enumC1825nd9 = new EnumC1825nd("STRING", 8, EnumC1841od.f4160u, 2);
        f4144s = enumC1825nd9;
        EnumC1841od enumC1841od3 = EnumC1841od.f4163x;
        EnumC1825nd enumC1825nd10 = new EnumC1825nd("GROUP", 9, enumC1841od3, 3);
        f4145t = enumC1825nd10;
        EnumC1825nd enumC1825nd11 = new EnumC1825nd("MESSAGE", 10, enumC1841od3, 2);
        f4146u = enumC1825nd11;
        f4147v = new EnumC1825nd[]{enumC1825nd, enumC1825nd2, enumC1825nd3, enumC1825nd4, enumC1825nd5, enumC1825nd6, enumC1825nd7, enumC1825nd8, enumC1825nd9, enumC1825nd10, enumC1825nd11, new EnumC1825nd("BYTES", 11, EnumC1841od.f4161v, 2), new EnumC1825nd("UINT32", 12, enumC1841od2, 0), new EnumC1825nd("ENUM", 13, EnumC1841od.f4162w, 0), new EnumC1825nd("SFIXED32", 14, enumC1841od2, 5), new EnumC1825nd("SFIXED64", 15, enumC1841od, 1), new EnumC1825nd("SINT32", 16, enumC1841od2, 0), new EnumC1825nd("SINT64", 17, enumC1841od, 0)};
    }

    public EnumC1825nd(String str, int i10, EnumC1841od enumC1841od, int i11) {
        super(str, i10);
        this.f4148p = enumC1841od;
        this.f4149q = i11;
    }

    public static EnumC1825nd[] values() {
        return (EnumC1825nd[]) f4147v.clone();
    }
}
