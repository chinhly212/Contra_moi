package androidx.datastore.preferences.protobuf;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0262h1 {

    /* JADX INFO: renamed from: a */
    public static final C0256f1 f1032a = new C0256f1();

    /* JADX INFO: renamed from: b */
    public static final C0259g1 f1033b = new C0259g1();

    /* JADX INFO: renamed from: c */
    public static String m726c(C0257g c0257g) {
        StringBuilder sb2 = new StringBuilder(c0257g.size());
        for (int i10 = 0; i10 < c0257g.size(); i10++) {
            byte bMo685d = c0257g.mo685d(i10);
            if (bMo685d == 34) {
                sb2.append("\\\"");
            } else if (bMo685d == 39) {
                sb2.append("\\'");
            } else if (bMo685d != 92) {
                switch (bMo685d) {
                    case 7:
                        sb2.append("\\a");
                        break;
                    case 8:
                        sb2.append("\\b");
                        break;
                    case 9:
                        sb2.append("\\t");
                        break;
                    case 10:
                        sb2.append("\\n");
                        break;
                    case 11:
                        sb2.append("\\v");
                        break;
                    case 12:
                        sb2.append("\\f");
                        break;
                    case 13:
                        sb2.append("\\r");
                        break;
                    default:
                        if (bMo685d < 32 || bMo685d > 126) {
                            sb2.append(AbstractJsonLexerKt.STRING_ESC);
                            sb2.append((char) (((bMo685d >>> 6) & 3) + 48));
                            sb2.append((char) (((bMo685d >>> 3) & 7) + 48));
                            sb2.append((char) ((bMo685d & 7) + 48));
                        } else {
                            sb2.append((char) bMo685d);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m727d(byte b10) {
        return b10 > -65;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo728a(byte[] bArr, int i10, int i11);

    /* JADX INFO: renamed from: b */
    public abstract int mo729b(String str, byte[] bArr, int i10, int i11);

    /* JADX INFO: renamed from: e */
    public abstract int mo730e(byte[] bArr, int i10, int i11);

    /* JADX INFO: renamed from: f */
    public abstract void mo731f(byte[] bArr, int i10, int i11);
}
