package p256s0;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p131ic.InterfaceC3826a;
import p241r0.C7156a;
import p277tb.AbstractC7876e;

/* JADX INFO: renamed from: s0.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7339c extends AbstractC7876e implements List, Collection, InterfaceC3826a {
    @Override // p277tb.AbstractC7868a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p277tb.AbstractC7868a, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // p277tb.AbstractC7876e, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: j */
    public abstract AbstractC7339c mo9926j(int i10, Object obj);

    /* JADX INFO: renamed from: k */
    public abstract AbstractC7339c mo9927k(Object obj);

    /* JADX INFO: renamed from: l */
    public AbstractC7339c mo9928l(Collection collection) {
        C7342f c7342fMo9929m = mo9929m();
        c7342fMo9929m.addAll(collection);
        return c7342fMo9929m.m9962k();
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: m */
    public abstract C7342f mo9929m();

    /* JADX INFO: renamed from: n */
    public abstract AbstractC7339c mo9930n(C7338b c7338b);

    /* JADX INFO: renamed from: q */
    public abstract AbstractC7339c mo9931q(int i10);

    /* JADX INFO: renamed from: r */
    public abstract AbstractC7339c mo9932r(int i10, Object obj);

    @Override // p277tb.AbstractC7876e, java.util.List
    public final List subList(int i10, int i11) {
        return new C7156a(this, i10, i11);
    }
}
