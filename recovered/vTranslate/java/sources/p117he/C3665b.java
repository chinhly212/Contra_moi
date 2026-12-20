package p117he;

import p362zd.C9324b;
import p362zd.C9325c;

/* JADX INFO: renamed from: he.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3665b {

    /* JADX INFO: renamed from: a */
    public final String f8906a;

    public C3665b(String str) {
        if (str != null) {
            this.f8906a = str;
        } else {
            m5964a(7);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m5964a(int i10) {
        String str;
        int i11;
        if (i10 != 3 && i10 != 5) {
            switch (i10) {
                case 8:
                case 9:
                case 10:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i10 != 3 && i10 != 5) {
            switch (i10) {
                case 8:
                case 9:
                case 10:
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
            case 2:
                objArr[0] = "classId";
                break;
            case 3:
            case 5:
            case 8:
            case 9:
            case 10:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmClassName";
                break;
            case 4:
            case 6:
                objArr[0] = "fqName";
                break;
            case 7:
            default:
                objArr[0] = "internalName";
                break;
        }
        if (i10 == 3) {
            objArr[1] = "internalNameByClassId";
        } else if (i10 != 5) {
            switch (i10) {
                case 8:
                    objArr[1] = "getFqNameForClassNameWithoutDollars";
                    break;
                case 9:
                    objArr[1] = "getPackageFqName";
                    break;
                case 10:
                    objArr[1] = "getInternalName";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmClassName";
                    break;
            }
        } else {
            objArr[1] = "byFqNameWithoutInnerClasses";
        }
        switch (i10) {
            case 1:
                objArr[2] = "byClassId";
                break;
            case 2:
                objArr[2] = "internalNameByClassId";
                break;
            case 3:
            case 5:
            case 8:
            case 9:
            case 10:
                break;
            case 4:
            case 6:
                objArr[2] = "byFqNameWithoutInnerClasses";
                break;
            case 7:
                objArr[2] = "<init>";
                break;
            default:
                objArr[2] = "byInternalName";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 3 && i10 != 5) {
            switch (i10) {
                case 8:
                case 9:
                case 10:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: b */
    public static C3665b m5965b(C9325c c9325c) {
        if (c9325c != null) {
            return new C3665b(c9325c.f27207a.f27210a.replace('.', '/'));
        }
        m5964a(4);
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static C3665b m5966c(String str) {
        if (str != null) {
            return new C3665b(str);
        }
        m5964a(0);
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public static String m5967e(C9324b c9324b) {
        C9325c c9325c = c9324b.f27203a;
        String strReplace = c9324b.f27204b.f27207a.f27210a.replace('.', '$');
        if (!c9325c.f27207a.m12912c()) {
            strReplace = c9325c.f27207a.f27210a.replace('.', '/') + "/" + strReplace;
        }
        if (strReplace != null) {
            return strReplace;
        }
        m5964a(3);
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public final String m5968d() {
        String str = this.f8906a;
        if (str != null) {
            return str;
        }
        m5964a(10);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3665b.class != obj.getClass()) {
            return false;
        }
        return this.f8906a.equals(((C3665b) obj).f8906a);
    }

    public final int hashCode() {
        return this.f8906a.hashCode();
    }

    public final String toString() {
        return this.f8906a;
    }
}
