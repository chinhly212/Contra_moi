package p178m6;

/* JADX INFO: renamed from: m6.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C5093q {

    /* JADX INFO: renamed from: c */
    public static final C5055o f14869c = new C5055o("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");

    /* JADX INFO: renamed from: a */
    public final C5015m f14870a;

    /* JADX INFO: renamed from: b */
    public final Character f14871b;

    static {
        new C5055o("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new C5093q("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new C5093q("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        new C5035n();
    }

    public C5093q(C5015m c5015m, Character ch) {
        this.f14870a = c5015m;
        if (ch != null && c5015m.f14763f[61] != -1) {
            throw new IllegalArgumentException(AbstractC4918h1.m7281a("Padding character %s was already in alphabet", ch));
        }
        this.f14871b = ch;
    }

    /* JADX INFO: renamed from: a */
    public final CharSequence m7316a(CharSequence charSequence) {
        charSequence.getClass();
        if (this.f14871b == null) {
            return charSequence;
        }
        int length = charSequence.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (charSequence.charAt(length) == '=');
        return charSequence.subSequence(0, length + 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5093q) {
            C5093q c5093q = (C5093q) obj;
            if (this.f14870a.equals(c5093q.f14870a)) {
                Object obj2 = c5093q.f14871b;
                Character ch = this.f14871b;
                if (ch == obj2) {
                    return true;
                }
                if (ch != null && ch.equals(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f14870a.hashCode();
        Character ch = this.f14871b;
        return iHashCode ^ (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BaseEncoding.");
        C5015m c5015m = this.f14870a;
        sb2.append(c5015m);
        if (8 % c5015m.f14760c != 0) {
            Character ch = this.f14871b;
            if (ch == null) {
                sb2.append(".omitPadding()");
            } else {
                sb2.append(".withPadChar('");
                sb2.append(ch);
                sb2.append("')");
            }
        }
        return sb2.toString();
    }

    public C5093q(String str, String str2) {
        this(new C5015m(str, str2.toCharArray()), (Character) '=');
    }
}
