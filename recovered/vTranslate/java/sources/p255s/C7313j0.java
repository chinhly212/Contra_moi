package p255s;

import p093g1.C3164n0;
import p191n6.AbstractC5722l0;
import p265t.C7687f1;

/* JADX INFO: renamed from: s.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7313j0 {

    /* JADX INFO: renamed from: a */
    public final float f20637a;

    /* JADX INFO: renamed from: b */
    public final long f20638b;

    /* JADX INFO: renamed from: c */
    public final C7687f1 f20639c;

    public C7313j0(float f10, long j10, C7687f1 c7687f1) {
        this.f20637a = f10;
        this.f20638b = j10;
        this.f20639c = c7687f1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C7313j0) {
            C7313j0 c7313j0 = (C7313j0) obj;
            if (Float.compare(this.f20637a, c7313j0.f20637a) == 0) {
                long j10 = c7313j0.f20638b;
                int i10 = C3164n0.f7385c;
                if (this.f20638b == j10 && this.f20639c.equals(c7313j0.f20639c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f20637a) * 31;
        int i10 = C3164n0.f7385c;
        return this.f20639c.hashCode() + AbstractC5722l0.m7885d(iHashCode, this.f20638b, 31);
    }

    public final String toString() {
        return "Scale(scale=" + this.f20637a + ", transformOrigin=" + ((Object) C3164n0.m5237a(this.f20638b)) + ", animationSpec=" + this.f20639c + ')';
    }
}
