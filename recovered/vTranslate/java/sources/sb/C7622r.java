package sb;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sb.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7622r implements Comparable {

    /* JADX INFO: renamed from: q */
    public static final C7621q f21807q = new C7621q();

    /* JADX INFO: renamed from: p */
    public final byte f21808p;

    public /* synthetic */ C7622r(byte b10) {
        this.f21808p = b10;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return AbstractC4265q.m6675h(this.f21808p & 255, ((C7622r) obj).f21808p & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7622r) {
            return this.f21808p == ((C7622r) obj).f21808p;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f21808p);
    }

    public final String toString() {
        return String.valueOf(this.f21808p & 255);
    }
}
