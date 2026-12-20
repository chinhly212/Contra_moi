package sb;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sb.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7603b0 implements Comparable {

    /* JADX INFO: renamed from: q */
    public static final C7601a0 f21773q = new C7601a0();

    /* JADX INFO: renamed from: p */
    public final short f21774p;

    public /* synthetic */ C7603b0(short s3) {
        this.f21774p = s3;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return AbstractC4265q.m6675h(this.f21774p & 65535, ((C7603b0) obj).f21774p & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7603b0) {
            return this.f21774p == ((C7603b0) obj).f21774p;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.f21774p);
    }

    public final String toString() {
        return String.valueOf(this.f21774p & 65535);
    }
}
