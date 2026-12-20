package androidx.datastore.preferences.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.b2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class EnumC0243b2 {

    /* JADX INFO: renamed from: r */
    public static final C0310x1 f975r;

    /* JADX INFO: renamed from: s */
    public static final C0313y1 f976s;

    /* JADX INFO: renamed from: t */
    public static final C0316z1 f977t;

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ EnumC0243b2[] f978u;

    /* JADX INFO: renamed from: p */
    public final EnumC0247c2 f979p;

    /* JADX INFO: renamed from: q */
    public final int f980q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0243b2 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0243b2 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0243b2 EF2;

    static {
        EnumC0243b2 enumC0243b2 = new EnumC0243b2("DOUBLE", 0, EnumC0247c2.f987s, 1);
        EnumC0243b2 enumC0243b3 = new EnumC0243b2("FLOAT", 1, EnumC0247c2.f986r, 5);
        EnumC0247c2 enumC0247c2 = EnumC0247c2.f985q;
        EnumC0243b2 enumC0243b4 = new EnumC0243b2("INT64", 2, enumC0247c2, 0);
        EnumC0243b2 enumC0243b5 = new EnumC0243b2("UINT64", 3, enumC0247c2, 0);
        EnumC0247c2 enumC0247c3 = EnumC0247c2.f984p;
        EnumC0243b2 enumC0243b6 = new EnumC0243b2("INT32", 4, enumC0247c3, 0);
        EnumC0243b2 enumC0243b7 = new EnumC0243b2("FIXED64", 5, enumC0247c2, 1);
        EnumC0243b2 enumC0243b8 = new EnumC0243b2("FIXED32", 6, enumC0247c3, 5);
        EnumC0243b2 enumC0243b9 = new EnumC0243b2("BOOL", 7, EnumC0247c2.f988t, 0);
        C0310x1 c0310x1 = new C0310x1("STRING", 8, EnumC0247c2.f989u, 2);
        f975r = c0310x1;
        EnumC0247c2 enumC0247c4 = EnumC0247c2.f992x;
        C0313y1 c0313y1 = new C0313y1("GROUP", 9, enumC0247c4, 3);
        f976s = c0313y1;
        C0316z1 c0316z1 = new C0316z1("MESSAGE", 10, enumC0247c4, 2);
        f977t = c0316z1;
        f978u = new EnumC0243b2[]{enumC0243b2, enumC0243b3, enumC0243b4, enumC0243b5, enumC0243b6, enumC0243b7, enumC0243b8, enumC0243b9, c0310x1, c0313y1, c0316z1, new C0239a2("BYTES", 11, EnumC0247c2.f990v, 2), new EnumC0243b2("UINT32", 12, enumC0247c3, 0), new EnumC0243b2("ENUM", 13, EnumC0247c2.f991w, 0), new EnumC0243b2("SFIXED32", 14, enumC0247c3, 5), new EnumC0243b2("SFIXED64", 15, enumC0247c2, 1), new EnumC0243b2("SINT32", 16, enumC0247c3, 0), new EnumC0243b2("SINT64", 17, enumC0247c2, 0)};
    }

    public EnumC0243b2(String str, int i10, EnumC0247c2 enumC0247c2, int i11) {
        super(str, i10);
        this.f979p = enumC0247c2;
        this.f980q = i11;
    }

    public static EnumC0243b2 valueOf(String str) {
        return (EnumC0243b2) Enum.valueOf(EnumC0243b2.class, str);
    }

    public static EnumC0243b2[] values() {
        return (EnumC0243b2[]) f978u.clone();
    }
}
