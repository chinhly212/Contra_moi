package p025b7;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: b7.e2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0917e2 extends AbstractC0904b1 {

    /* JADX INFO: renamed from: s */
    public final transient Object f2427s;

    public C0917e2(Object obj) {
        obj.getClass();
        this.f2427s = obj;
    }

    @Override // p025b7.AbstractC0939l0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f2427s.equals(obj);
    }

    @Override // p025b7.AbstractC0904b1, p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: d */
    public final AbstractC0954q0 mo2244d() {
        return AbstractC0954q0.m2288w(this.f2427s);
    }

    @Override // p025b7.AbstractC0904b1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f2427s.hashCode();
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: i */
    public final int mo2254i(Object[] objArr, int i10) {
        objArr[i10] = this.f2427s;
        return i10 + 1;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: m */
    public final boolean mo2255m() {
        return false;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: n */
    public final AbstractC0925g2 iterator() {
        return new C0916e1(this.f2427s);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f2427s.toString() + AbstractJsonLexerKt.END_LIST;
    }
}
