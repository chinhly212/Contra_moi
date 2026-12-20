package p103h0;

import p093g1.C3171t;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: h0.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3457m0 {

    /* JADX INFO: renamed from: a */
    public final long f8169a;

    /* JADX INFO: renamed from: b */
    public final long f8170b;

    public C3457m0(long j10, long j11) {
        this.f8169a = j10;
        this.f8170b = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3457m0)) {
            return false;
        }
        C3457m0 c3457m0 = (C3457m0) obj;
        return C3171t.m5244d(this.f8169a, c3457m0.f8169a) && C3171t.m5244d(this.f8170b, c3457m0.f8170b);
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f8170b) + (Long.hashCode(this.f8169a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SelectionColors(selectionHandleColor=");
        AbstractC5722l0.m7903v(this.f8169a, ", selectionBackgroundColor=", sb2);
        sb2.append((Object) C3171t.m5250j(this.f8170b));
        sb2.append(')');
        return sb2.toString();
    }
}
