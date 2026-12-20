package mc;

/* JADX INFO: renamed from: mc.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5323d extends C5321b {

    /* JADX INFO: renamed from: s */
    public static final C5323d f15411s = new C5323d(1, 0, 1);

    @Override // mc.C5321b
    public final boolean equals(Object obj) {
        if (!(obj instanceof C5323d)) {
            return false;
        }
        if (isEmpty() && ((C5323d) obj).isEmpty()) {
            return true;
        }
        C5323d c5323d = (C5323d) obj;
        return this.f15404p == c5323d.f15404p && this.f15405q == c5323d.f15405q;
    }

    @Override // mc.C5321b
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f15404p * 31) + this.f15405q;
    }

    @Override // mc.C5321b
    public final boolean isEmpty() {
        return this.f15404p > this.f15405q;
    }

    @Override // mc.C5321b
    public final String toString() {
        return this.f15404p + ".." + this.f15405q;
    }
}
