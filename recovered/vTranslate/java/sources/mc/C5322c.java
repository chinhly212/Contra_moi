package mc;

import java.util.NoSuchElementException;
import p277tb.AbstractC7901z;

/* JADX INFO: renamed from: mc.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5322c extends AbstractC7901z {

    /* JADX INFO: renamed from: p */
    public final int f15407p;

    /* JADX INFO: renamed from: q */
    public final int f15408q;

    /* JADX INFO: renamed from: r */
    public boolean f15409r;

    /* JADX INFO: renamed from: s */
    public int f15410s;

    public C5322c(int i10, int i11, int i12) {
        this.f15407p = i12;
        this.f15408q = i11;
        boolean z7 = false;
        if (i12 <= 0 ? i10 >= i11 : i10 <= i11) {
            z7 = true;
        }
        this.f15409r = z7;
        this.f15410s = z7 ? i10 : i11;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15409r;
    }

    @Override // p277tb.AbstractC7901z
    public final int nextInt() {
        int i10 = this.f15410s;
        if (i10 != this.f15408q) {
            this.f15410s = this.f15407p + i10;
            return i10;
        }
        if (!this.f15409r) {
            throw new NoSuchElementException();
        }
        this.f15409r = false;
        return i10;
    }
}
