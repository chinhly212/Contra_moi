package p063e2;

/* JADX INFO: renamed from: e2.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2531d {

    /* JADX INFO: renamed from: a */
    public final C2546s f5138a;

    /* JADX INFO: renamed from: b */
    public int f5139b = -1;

    /* JADX INFO: renamed from: c */
    public float f5140c;

    public C2531d(C2546s c2546s) {
        this.f5138a = c2546s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX INFO: renamed from: a */
    public final float m4564a(int i10, boolean z7, boolean z10, boolean z11) {
        boolean z12;
        int i11 = 1;
        C2546s c2546s = this.f5138a;
        if (z7) {
            int iM4577b = AbstractC2541n.m4577b(c2546s.f5178c, i10, z7);
            int lineStart = c2546s.f5178c.getLineStart(iM4577b);
            int iM4582e = c2546s.m4582e(iM4577b);
            if (i10 == lineStart || i10 == iM4582e) {
                z12 = true;
            } else {
                z12 = false;
            }
        } else {
            z12 = false;
        }
        int i12 = i10 * 4;
        if (!z11) {
            i11 = z12 ? 2 : 3;
        } else if (z12) {
            i11 = 0;
        }
        int i13 = i12 + i11;
        if (this.f5139b == i13) {
            return this.f5140c;
        }
        float fM4584g = z11 ? c2546s.m4584g(i10, z7) : c2546s.m4585h(i10, z7);
        if (z10) {
            this.f5139b = i13;
            this.f5140c = fM4584g;
        }
        return fM4584g;
    }
}
