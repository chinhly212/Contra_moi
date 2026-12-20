package p216p2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5800r6;

/* JADX INFO: renamed from: p2.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6790i {

    /* JADX INFO: renamed from: b */
    public static final long f19067b = AbstractC5800r6.m8021a(0, 0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f19068c = 0;

    /* JADX INFO: renamed from: a */
    public final long f19069a;

    /* JADX INFO: renamed from: a */
    public static long m9218a(long j10, int i10, int i11, int i12) {
        if ((i12 & 1) != 0) {
            i10 = (int) (j10 >> 32);
        }
        if ((i12 & 2) != 0) {
            i11 = (int) (j10 & 4294967295L);
        }
        return AbstractC5800r6.m8021a(i10, i11);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m9219b(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: c */
    public static String m9220c(long j10) {
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append((int) (j10 >> 32));
        sb2.append(", ");
        return AbstractC1438m2.m3115n(sb2, (int) (j10 & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6790i) {
            return this.f19069a == ((C6790i) obj).f19069a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19069a);
    }

    public final String toString() {
        return m9220c(this.f19069a);
    }
}
