package p224q;

import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6882g {

    /* JADX INFO: renamed from: a */
    public int[] f19429a;

    /* JADX INFO: renamed from: b */
    public int f19430b;

    /* JADX INFO: renamed from: c */
    public int f19431c;

    /* JADX INFO: renamed from: d */
    public int f19432d;

    public C6882g() {
        int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
        this.f19432d = iHighestOneBit - 1;
        this.f19429a = new int[iHighestOneBit];
    }

    /* JADX INFO: renamed from: a */
    public final void m9298a(int i10) {
        int[] iArr = this.f19429a;
        int i11 = this.f19431c;
        iArr[i11] = i10;
        int i12 = this.f19432d & (i11 + 1);
        this.f19431c = i12;
        int i13 = this.f19430b;
        if (i12 == i13) {
            int length = iArr.length;
            int i14 = length - i13;
            int i15 = length << 1;
            if (i15 < 0) {
                throw new RuntimeException("Max array capacity exceeded");
            }
            int[] iArr2 = new int[i15];
            AbstractC7887l.m11105i(0, i13, length, iArr, iArr2);
            AbstractC7887l.m11105i(i14, 0, this.f19430b, this.f19429a, iArr2);
            this.f19429a = iArr2;
            this.f19430b = 0;
            this.f19431c = length;
            this.f19432d = i15 - 1;
        }
    }
}
