package p048d2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5693i7;

/* JADX INFO: renamed from: d2.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2425w {

    /* JADX INFO: renamed from: b */
    public static final long f4839b = AbstractC5693i7.m7830a(0, 0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f4840c = 0;

    /* JADX INFO: renamed from: a */
    public final long f4841a;

    public /* synthetic */ C2425w(long j10) {
        this.f4841a = j10;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m4445a(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m4446b(long j10) {
        return ((int) (j10 >> 32)) == ((int) (j10 & 4294967295L));
    }

    /* JADX INFO: renamed from: c */
    public static final int m4447c(long j10) {
        return m4448d(j10) - m4449e(j10);
    }

    /* JADX INFO: renamed from: d */
    public static final int m4448d(long j10) {
        int i10 = (int) (j10 >> 32);
        int i11 = (int) (j10 & 4294967295L);
        return i10 > i11 ? i10 : i11;
    }

    /* JADX INFO: renamed from: e */
    public static final int m4449e(long j10) {
        int i10 = (int) (j10 >> 32);
        int i11 = (int) (j10 & 4294967295L);
        return i10 > i11 ? i11 : i10;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m4450f(long j10) {
        return ((int) (j10 >> 32)) > ((int) (j10 & 4294967295L));
    }

    /* JADX INFO: renamed from: g */
    public static String m4451g(long j10) {
        StringBuilder sb2 = new StringBuilder("TextRange(");
        sb2.append((int) (j10 >> 32));
        sb2.append(", ");
        return AbstractC1438m2.m3115n(sb2, (int) (j10 & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2425w) {
            return this.f4841a == ((C2425w) obj).f4841a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4841a);
    }

    public final String toString() {
        return m4451g(this.f4841a);
    }
}
