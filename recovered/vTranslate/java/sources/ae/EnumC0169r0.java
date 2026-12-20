package ae;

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
/* JADX INFO: renamed from: ae.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class EnumC0169r0 {

    /* JADX INFO: renamed from: r */
    public static final EnumC0169r0 f424r;

    /* JADX INFO: renamed from: s */
    public static final EnumC0169r0 f425s;

    /* JADX INFO: renamed from: t */
    public static final C0163o0 f426t;

    /* JADX INFO: renamed from: u */
    public static final C0165p0 f427u;

    /* JADX INFO: renamed from: v */
    public static final EnumC0169r0 f428v;

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ EnumC0169r0[] f429w;

    /* JADX INFO: renamed from: p */
    public final EnumC0171s0 f430p;

    /* JADX INFO: renamed from: q */
    public final int f431q;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0169r0 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0169r0 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0169r0 EF2;

    static {
        EnumC0169r0 enumC0169r0 = new EnumC0169r0("DOUBLE", 0, EnumC0171s0.DOUBLE, 1);
        EnumC0169r0 enumC0169r1 = new EnumC0169r0("FLOAT", 1, EnumC0171s0.FLOAT, 5);
        EnumC0171s0 enumC0171s0 = EnumC0171s0.LONG;
        EnumC0169r0 enumC0169r2 = new EnumC0169r0("INT64", 2, enumC0171s0, 0);
        EnumC0169r0 enumC0169r3 = new EnumC0169r0("UINT64", 3, enumC0171s0, 0);
        EnumC0171s0 enumC0171s1 = EnumC0171s0.INT;
        EnumC0169r0 enumC0169r4 = new EnumC0169r0("INT32", 4, enumC0171s1, 0);
        f424r = enumC0169r4;
        EnumC0169r0 enumC0169r5 = new EnumC0169r0("FIXED64", 5, enumC0171s0, 1);
        EnumC0169r0 enumC0169r6 = new EnumC0169r0("FIXED32", 6, enumC0171s1, 5);
        EnumC0169r0 enumC0169r7 = new EnumC0169r0("BOOL", 7, EnumC0171s0.BOOLEAN, 0);
        f425s = enumC0169r7;
        C0161n0 c0161n0 = new C0161n0("STRING", 8, EnumC0171s0.STRING, 2);
        EnumC0171s0 enumC0171s2 = EnumC0171s0.MESSAGE;
        C0163o0 c0163o0 = new C0163o0("GROUP", 9, enumC0171s2, 3);
        f426t = c0163o0;
        C0165p0 c0165p0 = new C0165p0("MESSAGE", 10, enumC0171s2, 2);
        f427u = c0165p0;
        C0167q0 c0167q0 = new C0167q0("BYTES", 11, EnumC0171s0.BYTE_STRING, 2);
        EnumC0169r0 enumC0169r8 = new EnumC0169r0("UINT32", 12, enumC0171s1, 0);
        EnumC0169r0 enumC0169r9 = new EnumC0169r0("ENUM", 13, EnumC0171s0.ENUM, 0);
        f428v = enumC0169r9;
        f429w = new EnumC0169r0[]{enumC0169r0, enumC0169r1, enumC0169r2, enumC0169r3, enumC0169r4, enumC0169r5, enumC0169r6, enumC0169r7, c0161n0, c0163o0, c0165p0, c0167q0, enumC0169r8, enumC0169r9, new EnumC0169r0("SFIXED32", 14, enumC0171s1, 5), new EnumC0169r0("SFIXED64", 15, enumC0171s0, 1), new EnumC0169r0("SINT32", 16, enumC0171s1, 0), new EnumC0169r0("SINT64", 17, enumC0171s0, 0)};
    }

    public EnumC0169r0(String str, int i10, EnumC0171s0 enumC0171s0, int i11) {
        super(str, i10);
        this.f430p = enumC0171s0;
        this.f431q = i11;
    }

    public static EnumC0169r0 valueOf(String str) {
        return (EnumC0169r0) Enum.valueOf(EnumC0169r0.class, str);
    }

    public static EnumC0169r0[] values() {
        return (EnumC0169r0[]) f429w.clone();
    }

    /* JADX INFO: renamed from: a */
    public boolean mo339a() {
        return !(this instanceof C0161n0);
    }
}
