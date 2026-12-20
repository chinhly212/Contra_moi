package ae;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: ae.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0159m0 extends AbstractList implements RandomAccess, InterfaceC0174v {

    /* JADX INFO: renamed from: p */
    public final C0173u f414p;

    public C0159m0(C0173u c0173u) {
        this.f414p = c0173u;
    }

    @Override // ae.InterfaceC0174v
    /* JADX INFO: renamed from: F */
    public final AbstractC0142e mo328F(int i10) {
        return this.f414p.mo328F(i10);
    }

    @Override // ae.InterfaceC0174v
    /* JADX INFO: renamed from: a */
    public final List mo329a() {
        return Collections.unmodifiableList(this.f414p.f446p);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        return (String) this.f414p.get(i10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C0157l0 c0157l0 = new C0157l0(0);
        c0157l0.f411q = this.f414p.iterator();
        return c0157l0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        C0155k0 c0155k0 = new C0155k0();
        c0155k0.f408p = this.f414p.listIterator(i10);
        return c0155k0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f414p.size();
    }

    @Override // ae.InterfaceC0174v
    /* JADX INFO: renamed from: z */
    public final void mo331z(C0176x c0176x) {
        throw new UnsupportedOperationException();
    }

    @Override // ae.InterfaceC0174v
    /* JADX INFO: renamed from: c */
    public final C0159m0 mo330c() {
        return this;
    }
}
