package p289ub;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7882h;

/* JADX INFO: renamed from: ub.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8088h extends AbstractC7882h implements Serializable {

    /* JADX INFO: renamed from: q */
    public static final C8088h f23182q;

    /* JADX INFO: renamed from: p */
    public final C8086f f23183p;

    static {
        C8086f c8086f = C8086f.f23166C;
        f23182q = new C8088h(C8086f.f23166C);
    }

    public C8088h(C8086f backing) {
        AbstractC4265q.m6673f(backing, "backing");
        this.f23183p = backing;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        return this.f23183p.m11374a(obj) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        this.f23183p.m11376c();
        return super.addAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f23183p.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f23183p.containsKey(obj);
    }

    @Override // p277tb.AbstractC7882h
    /* JADX INFO: renamed from: d */
    public final int mo10927d() {
        return this.f23183p.f23177x;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f23183p.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        C8086f c8086f = this.f23183p;
        c8086f.getClass();
        return new C8084d(c8086f, 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        C8086f c8086f = this.f23183p;
        c8086f.m11376c();
        int iM11381h = c8086f.m11381h(obj);
        if (iM11381h < 0) {
            return false;
        }
        c8086f.m11385m(iM11381h);
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        this.f23183p.m11376c();
        return super.removeAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        this.f23183p.m11376c();
        return super.retainAll(elements);
    }

    public C8088h() {
        this(new C8086f());
    }
}
