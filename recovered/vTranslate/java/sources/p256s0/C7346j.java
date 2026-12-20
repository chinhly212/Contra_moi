package p256s0;

import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5778p8;

/* JADX INFO: renamed from: s0.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7346j extends AbstractC7337a {

    /* JADX INFO: renamed from: r */
    public int f20733r;

    /* JADX INFO: renamed from: s */
    public Object[] f20734s;

    /* JADX INFO: renamed from: t */
    public boolean f20735t;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public C7346j(Object[] objArr, int i10, int i11, int i12) {
        super(i10, i11);
        this.f20733r = i12;
        Object[] objArr2 = new Object[i12];
        this.f20734s = objArr2;
        ?? r10 = i10 == i11 ? 1 : 0;
        this.f20735t = r10;
        objArr2[0] = objArr;
        m9976b(i10 - r10, 1);
    }

    /* JADX INFO: renamed from: a */
    public final Object m9975a() {
        int i10 = this.f20707p & 31;
        Object obj = this.f20734s[this.f20733r - 1];
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
        return ((Object[]) obj)[i10];
    }

    /* JADX INFO: renamed from: b */
    public final void m9976b(int i10, int i11) {
        int i12 = (this.f20733r - i11) * 5;
        while (i11 < this.f20733r) {
            Object[] objArr = this.f20734s;
            Object obj = objArr[i11 - 1];
            AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArr[i11] = ((Object[]) obj)[AbstractC5778p8.m7987b(i10, i12)];
            i12 -= 5;
            i11++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9977c(int i10) {
        int i11 = 0;
        while (AbstractC5778p8.m7987b(this.f20707p, i11) == i10) {
            i11 += 5;
        }
        if (i11 > 0) {
            m9976b(this.f20707p, ((this.f20733r - 1) - (i11 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object objM9975a = m9975a();
        int i10 = this.f20707p + 1;
        this.f20707p = i10;
        if (i10 == this.f20708q) {
            this.f20735t = true;
            return objM9975a;
        }
        m9977c(0);
        return objM9975a;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        this.f20707p--;
        if (this.f20735t) {
            this.f20735t = false;
            return m9975a();
        }
        m9977c(31);
        return m9975a();
    }
}
