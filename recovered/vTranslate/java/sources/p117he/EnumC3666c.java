package p117he;

import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import p362zd.C9325c;
import tc.EnumC7912k;

/* JADX INFO: renamed from: he.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC3666c {
    BOOLEAN(EnumC7912k.BOOLEAN, "boolean", "Z", "java.lang.Boolean"),
    CHAR(EnumC7912k.CHAR, "char", "C", "java.lang.Character"),
    BYTE(EnumC7912k.BYTE, "byte", "B", "java.lang.Byte"),
    SHORT(EnumC7912k.SHORT, "short", "S", "java.lang.Short"),
    INT(EnumC7912k.INT, "int", "I", "java.lang.Integer"),
    FLOAT(EnumC7912k.FLOAT, "float", "F", "java.lang.Float"),
    LONG(EnumC7912k.LONG, "long", "J", "java.lang.Long"),
    DOUBLE(EnumC7912k.DOUBLE, "double", "D", "java.lang.Double");


    /* JADX INFO: renamed from: B */
    public static final HashMap f8908B = new HashMap();

    /* JADX INFO: renamed from: C */
    public static final EnumMap f8909C = new EnumMap(EnumC7912k.class);

    /* JADX INFO: renamed from: D */
    public static final HashMap f8910D = new HashMap();

    /* JADX INFO: renamed from: E */
    public static final HashSet f8911E = new HashSet();

    /* JADX INFO: renamed from: F */
    public static final HashMap f8912F = new HashMap();

    /* JADX INFO: renamed from: p */
    public final EnumC7912k f8921p;

    /* JADX INFO: renamed from: q */
    public final String f8922q;

    /* JADX INFO: renamed from: r */
    public final String f8923r;

    /* JADX INFO: renamed from: s */
    public final C9325c f8924s;

    static {
        for (EnumC3666c enumC3666c : values()) {
            f8908B.put(enumC3666c.f8922q, enumC3666c);
            f8909C.put(enumC3666c.m5972d(), enumC3666c);
            f8910D.put(enumC3666c.m5971c(), enumC3666c);
            String strReplace = enumC3666c.f8924s.f27207a.f27210a.replace('.', '/');
            f8911E.add(strReplace);
            f8912F.put(strReplace, "(" + enumC3666c.f8923r + ")L" + strReplace + ";");
        }
    }

    EnumC3666c(EnumC7912k enumC7912k, String str, String str2, String str3) {
        if (enumC7912k == null) {
            m5969a(8);
            throw null;
        }
        this.f8921p = enumC7912k;
        this.f8922q = str;
        this.f8923r = str2;
        this.f8924s = new C9325c(str3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m5969a(int i10) {
        String str;
        int i11;
        if (i10 != 4 && i10 != 6) {
            switch (i10) {
                case 12:
                case 13:
                case 14:
                case 15:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i10 != 4 && i10 != 6) {
            switch (i10) {
                case 12:
                case 13:
                case 14:
                case 15:
                    i11 = 2;
                    break;
                default:
                    i11 = 3;
                    break;
            }
        } else {
            i11 = 2;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
                objArr[0] = "owner";
                break;
            case 2:
                objArr[0] = "methodDescriptor";
                break;
            case 3:
            case 9:
                objArr[0] = "name";
                break;
            case 4:
            case 6:
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                break;
            case 5:
                objArr[0] = "type";
                break;
            case 7:
            case 10:
                objArr[0] = "desc";
                break;
            case 8:
                objArr[0] = "primitiveType";
                break;
            case 11:
                objArr[0] = "wrapperClassName";
                break;
            default:
                objArr[0] = "internalName";
                break;
        }
        if (i10 != 4 && i10 != 6) {
            switch (i10) {
                case 12:
                    objArr[1] = "getPrimitiveType";
                    break;
                case 13:
                    objArr[1] = "getJavaKeywordName";
                    break;
                case 14:
                    objArr[1] = "getDesc";
                    break;
                case 15:
                    objArr[1] = "getWrapperFqName";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                    break;
            }
        } else {
            objArr[1] = "get";
        }
        switch (i10) {
            case 1:
            case 2:
                objArr[2] = "isBoxingMethodDescriptor";
                break;
            case 3:
            case 5:
                objArr[2] = "get";
                break;
            case 4:
            case 6:
            case 12:
            case 13:
            case 14:
            case 15:
                break;
            case 7:
                objArr[2] = "getByDesc";
                break;
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[2] = "<init>";
                break;
            default:
                objArr[2] = "isWrapperClassInternalName";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 4 && i10 != 6) {
            switch (i10) {
                case 12:
                case 13:
                case 14:
                case 15:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: b */
    public static EnumC3666c m5970b(String str) {
        EnumC3666c enumC3666c = (EnumC3666c) f8908B.get(str);
        if (enumC3666c != null) {
            return enumC3666c;
        }
        throw new AssertionError("Non-primitive type name passed: ".concat(str));
    }

    /* JADX INFO: renamed from: c */
    public final String m5971c() {
        String str = this.f8923r;
        if (str != null) {
            return str;
        }
        m5969a(14);
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public final EnumC7912k m5972d() {
        EnumC7912k enumC7912k = this.f8921p;
        if (enumC7912k != null) {
            return enumC7912k;
        }
        m5969a(12);
        throw null;
    }
}
