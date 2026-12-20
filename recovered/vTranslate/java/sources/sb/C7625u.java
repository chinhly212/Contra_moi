package sb;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sb.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7625u implements Comparable {

    /* JADX INFO: renamed from: q */
    public static final C7624t f21810q = new C7624t();

    /* JADX INFO: renamed from: p */
    public final int f21811p;

    public /* synthetic */ C7625u(int i10) {
        this.f21811p = i10;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return AbstractC4265q.m6675h(this.f21811p ^ Integer.MIN_VALUE, ((C7625u) obj).f21811p ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7625u) {
            return this.f21811p == ((C7625u) obj).f21811p;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f21811p);
    }

    public final String toString() {
        return String.valueOf(((long) this.f21811p) & 4294967295L);
    }
}
