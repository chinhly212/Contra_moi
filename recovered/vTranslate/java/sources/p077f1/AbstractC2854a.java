package p077f1;

import p191n6.AbstractC5742m8;
import p191n6.AbstractC5754n8;

/* JADX INFO: renamed from: f1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2854a {

    /* JADX INFO: renamed from: a */
    public static final long f6172a = AbstractC5742m8.m7924a(0.0f, 0.0f);

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f6173b = 0;

    /* JADX INFO: renamed from: a */
    public static final boolean m4902a(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: b */
    public static final float m4903b(long j10) {
        return Float.intBitsToFloat((int) (j10 >> 32));
    }

    /* JADX INFO: renamed from: c */
    public static final float m4904c(long j10) {
        return Float.intBitsToFloat((int) (j10 & 4294967295L));
    }

    /* JADX INFO: renamed from: d */
    public static String m4905d(long j10) {
        if (m4903b(j10) == m4904c(j10)) {
            return "CornerRadius.circular(" + AbstractC5754n8.m7949b(m4903b(j10)) + ')';
        }
        return "CornerRadius.elliptical(" + AbstractC5754n8.m7949b(m4903b(j10)) + ", " + AbstractC5754n8.m7949b(m4904c(j10)) + ')';
    }
}
