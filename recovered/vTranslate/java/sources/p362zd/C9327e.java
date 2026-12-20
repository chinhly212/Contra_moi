package p362zd;

/* JADX INFO: renamed from: zd.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9327e implements Comparable {

    /* JADX INFO: renamed from: p */
    public final String f27214p;

    /* JADX INFO: renamed from: q */
    public final boolean f27215q;

    public C9327e(String str, boolean z7) {
        if (str == null) {
            m12918a(0);
            throw null;
        }
        this.f27214p = str;
        this.f27215q = z7;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m12918a(int i10) {
        String str = (i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4) ? 2 : 3];
        if (i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/name/Name";
        } else {
            objArr[0] = "name";
        }
        if (i10 == 1) {
            objArr[1] = "asString";
        } else if (i10 == 2) {
            objArr[1] = "getIdentifier";
        } else if (i10 == 3 || i10 == 4) {
            objArr[1] = "asStringStripSpecialMarkers";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/name/Name";
        }
        switch (i10) {
            case 1:
            case 2:
            case 3:
            case 4:
                break;
            case 5:
                objArr[2] = "identifier";
                break;
            case 6:
                objArr[2] = "isValidIdentifier";
                break;
            case 7:
                objArr[2] = "identifierIfValid";
                break;
            case 8:
                objArr[2] = "special";
                break;
            case 9:
                objArr[2] = "guessByFirstCharacter";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 1 && i10 != 2 && i10 != 3 && i10 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: d */
    public static C9327e m12919d(String str) {
        if (str != null) {
            return str.startsWith("<") ? m12922g(str) : m12920e(str);
        }
        m12918a(9);
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public static C9327e m12920e(String str) {
        if (str != null) {
            return new C9327e(str, false);
        }
        m12918a(5);
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m12921f(String str) {
        if (str == null) {
            m12918a(6);
            throw null;
        }
        if (str.isEmpty() || str.startsWith("<")) {
            return false;
        }
        for (int i10 = 0; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt == '.' || cCharAt == '/' || cCharAt == '\\') {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public static C9327e m12922g(String str) {
        if (str == null) {
            m12918a(8);
            throw null;
        }
        if (str.startsWith("<")) {
            return new C9327e(str, true);
        }
        throw new IllegalArgumentException("special name must start with '<': ".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public final String m12923b() {
        String str = this.f27214p;
        if (str != null) {
            return str;
        }
        m12918a(1);
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final String m12924c() {
        if (this.f27215q) {
            throw new IllegalStateException("not identifier: " + this);
        }
        String strM12923b = m12923b();
        if (strM12923b != null) {
            return strM12923b;
        }
        m12918a(2);
        throw null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f27214p.compareTo(((C9327e) obj).f27214p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9327e)) {
            return false;
        }
        C9327e c9327e = (C9327e) obj;
        return this.f27215q == c9327e.f27215q && this.f27214p.equals(c9327e.f27214p);
    }

    public final int hashCode() {
        return (this.f27214p.hashCode() * 31) + (this.f27215q ? 1 : 0);
    }

    public final String toString() {
        return this.f27214p;
    }
}
