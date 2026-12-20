package sb;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5692i6;

/* JADX INFO: renamed from: sb.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7628x implements Comparable {

    /* JADX INFO: renamed from: q */
    public static final C7627w f21813q = new C7627w();

    /* JADX INFO: renamed from: p */
    public final long f21814p;

    public /* synthetic */ C7628x(long j10) {
        this.f21814p = j10;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j10 = ((C7628x) obj).f21814p;
        long j11 = this.f21814p ^ Long.MIN_VALUE;
        long j12 = j10 ^ Long.MIN_VALUE;
        if (j11 < j12) {
            return -1;
        }
        return j11 == j12 ? 0 : 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7628x) {
            return this.f21814p == ((C7628x) obj).f21814p;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f21814p);
    }

    public final String toString() {
        long j10 = this.f21814p;
        if (j10 >= 0) {
            AbstractC5692i6.m7825a(10);
            String string = Long.toString(j10, 10);
            AbstractC4265q.m6672e(string, "toString(...)");
            return string;
        }
        long j11 = 10;
        long j12 = ((j10 >>> 1) / j11) << 1;
        long j13 = j10 - (j12 * j11);
        if (j13 >= j11) {
            j13 -= j11;
            j12++;
        }
        AbstractC5692i6.m7825a(10);
        String string2 = Long.toString(j12, 10);
        AbstractC4265q.m6672e(string2, "toString(...)");
        AbstractC5692i6.m7825a(10);
        String string3 = Long.toString(j13, 10);
        AbstractC4265q.m6672e(string3, "toString(...)");
        return string2.concat(string3);
    }
}
