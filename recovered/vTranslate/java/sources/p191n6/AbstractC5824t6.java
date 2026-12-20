package p191n6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p216p2.C6795n;
import p216p2.C6796o;

/* JADX INFO: renamed from: n6.t6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5824t6 {
    /* JADX INFO: renamed from: a */
    public static final long m8055a(double d10) {
        return m8058d(4294967296L, (float) d10);
    }

    /* JADX INFO: renamed from: b */
    public static final long m8056b(int i10) {
        return m8058d(4294967296L, i10);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m8057c(long j10) {
        C6796o[] c6796oArr = C6795n.f19079b;
        return (j10 & 1095216660480L) == 0;
    }

    /* JADX INFO: renamed from: d */
    public static final long m8058d(long j10, float f10) {
        long jFloatToIntBits = j10 | (((long) Float.floatToIntBits(f10)) & 4294967295L);
        C6796o[] c6796oArr = C6795n.f19079b;
        return jFloatToIntBits;
    }

    /* JADX INFO: renamed from: e */
    public static String m8059e(AbstractC1759jb abstractC1759jb) {
        StringBuilder sb2 = new StringBuilder(abstractC1759jb.mo3704j());
        for (int i10 = 0; i10 < abstractC1759jb.mo3704j(); i10++) {
            byte bMo3702d = abstractC1759jb.mo3702d(i10);
            if (bMo3702d == 34) {
                sb2.append("\\\"");
            } else if (bMo3702d == 39) {
                sb2.append("\\'");
            } else if (bMo3702d != 92) {
                switch (bMo3702d) {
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
                        if (bMo3702d < 32 || bMo3702d > 126) {
                            sb2.append(AbstractJsonLexerKt.STRING_ESC);
                            sb2.append((char) (((bMo3702d >>> 6) & 3) + 48));
                            sb2.append((char) (((bMo3702d >>> 3) & 7) + 48));
                            sb2.append((char) ((bMo3702d & 7) + 48));
                        } else {
                            sb2.append((char) bMo3702d);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }
}
