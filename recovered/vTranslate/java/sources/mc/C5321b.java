package mc;

import java.util.Iterator;
import p131ic.InterfaceC3826a;
import p191n6.AbstractC5733m;

/* JADX INFO: renamed from: mc.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C5321b implements Iterable, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final int f15404p;

    /* JADX INFO: renamed from: q */
    public final int f15405q;

    /* JADX INFO: renamed from: r */
    public final int f15406r;

    public C5321b(int i10, int i11, int i12) {
        if (i12 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i12 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f15404p = i10;
        this.f15405q = AbstractC5733m.m7917a(i10, i11, i12);
        this.f15406r = i12;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C5321b)) {
            return false;
        }
        if (isEmpty() && ((C5321b) obj).isEmpty()) {
            return true;
        }
        C5321b c5321b = (C5321b) obj;
        return this.f15404p == c5321b.f15404p && this.f15405q == c5321b.f15405q && this.f15406r == c5321b.f15406r;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f15404p * 31) + this.f15405q) * 31) + this.f15406r;
    }

    public boolean isEmpty() {
        int i10 = this.f15406r;
        int i11 = this.f15405q;
        int i12 = this.f15404p;
        if (i10 > 0) {
            return i12 > i11;
        }
        return i12 < i11;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C5322c(this.f15404p, this.f15405q, this.f15406r);
    }

    public String toString() {
        StringBuilder sb2;
        int i10 = this.f15405q;
        int i11 = this.f15404p;
        int i12 = this.f15406r;
        if (i12 > 0) {
            sb2 = new StringBuilder();
            sb2.append(i11);
            sb2.append("..");
            sb2.append(i10);
            sb2.append(" step ");
            sb2.append(i12);
        } else {
            sb2 = new StringBuilder();
            sb2.append(i11);
            sb2.append(" downTo ");
            sb2.append(i10);
            sb2.append(" step ");
            sb2.append(-i12);
        }
        return sb2.toString();
    }
}
