package p349yf;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
import java.util.function.UnaryOperator;
import p293uf.AbstractC8164b;
import p307vf.AbstractC8422b;
import wf.C8778l;

/* JADX INFO: renamed from: yf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9179d extends ArrayList {
    @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        Iterator<E> it = iterator();
        while (it.hasNext()) {
            ((C8778l) it.next()).m12355x();
        }
        super.clear();
    }

    @Override // java.util.ArrayList
    public final Object clone() {
        C9179d c9179d = new C9179d(size());
        Iterator<E> it = iterator();
        while (it.hasNext()) {
            c9179d.add(((C8778l) it.next()).clone());
        }
        return c9179d;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        C8778l c8778l = (C8778l) super.remove(i10);
        c8778l.m12355x();
        return c8778l;
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.ArrayList, java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        Iterator<E> it = iterator();
        boolean z7 = false;
        while (it.hasNext()) {
            if (predicate.test((C8778l) it.next())) {
                it.remove();
                z7 = true;
            }
        }
        return z7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.ArrayList, java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        for (int i10 = 0; i10 < size(); i10++) {
            C8778l c8778l = (C8778l) unaryOperator.apply((C8778l) get(i10));
            AbstractC8164b.m11479d(c8778l);
            ((C8778l) super.set(i10, c8778l)).m12356z(c8778l);
        }
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        Iterator<E> it = iterator();
        boolean z7 = false;
        while (it.hasNext()) {
            if (!collection.contains((C8778l) it.next())) {
                it.remove();
                z7 = true;
            }
        }
        return z7;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        C8778l c8778l = (C8778l) obj;
        AbstractC8164b.m11479d(c8778l);
        C8778l c8778l2 = (C8778l) super.set(i10, c8778l);
        c8778l2.m12356z(c8778l);
        return c8778l2;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        Iterator<E> it = iterator();
        while (it.hasNext()) {
            C8778l c8778l = (C8778l) it.next();
            if (sbM11853b.length() != 0) {
                sbM11853b.append("\n");
            }
            sbM11853b.append(c8778l.mo12314r());
        }
        return AbstractC8422b.m11859h(sbM11853b);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        ((C8778l) super.remove(iIndexOf)).m12355x();
        return true;
    }
}
