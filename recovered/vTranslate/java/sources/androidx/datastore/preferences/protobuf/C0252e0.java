package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0252e0 extends AbstractC0240b implements InterfaceC0255f0, RandomAccess {

    /* JADX INFO: renamed from: q */
    public final ArrayList f1010q;

    static {
        new C0252e0(10).f970p = false;
    }

    public C0252e0(int i10) {
        this(new ArrayList(i10));
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0255f0
    /* JADX INFO: renamed from: a */
    public final List mo674a() {
        return Collections.unmodifiableList(this.f1010q);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        m615d();
        this.f1010q.add(i10, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0240b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f1010q.size(), collection);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0255f0
    /* JADX INFO: renamed from: c */
    public final InterfaceC0255f0 mo675c() {
        return this.f970p ? new C0283o1(this) : this;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0240b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m615d();
        this.f1010q.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0314z
    /* JADX INFO: renamed from: e */
    public final InterfaceC0314z mo613e(int i10) {
        ArrayList arrayList = this.f1010q;
        if (i10 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i10);
        arrayList2.addAll(arrayList);
        return new C0252e0(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        ArrayList arrayList = this.f1010q;
        Object obj = arrayList.get(i10);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof C0257g)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, AbstractC0237a0.f965a);
            if (AbstractC0307w1.f1130a.mo730e(bArr, 0, bArr.length) == 0) {
                arrayList.set(i10, str);
            }
            return str;
        }
        C0257g c0257g = (C0257g) obj;
        String str2 = c0257g.size() == 0 ? "" : new String(c0257g.f1023q, c0257g.mo687l(), c0257g.size(), AbstractC0237a0.f965a);
        int iMo687l = c0257g.mo687l();
        if (AbstractC0307w1.f1130a.mo730e(c0257g.f1023q, iMo687l, c0257g.size() + iMo687l) == 0) {
            arrayList.set(i10, str2);
        }
        return str2;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0255f0
    /* JADX INFO: renamed from: h */
    public final Object mo676h(int i10) {
        return this.f1010q.get(i10);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0255f0
    /* JADX INFO: renamed from: o */
    public final void mo677o(C0257g c0257g) {
        m615d();
        this.f1010q.add(c0257g);
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0240b, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        m615d();
        Object objRemove = this.f1010q.remove(i10);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof C0257g)) {
            return new String((byte[]) objRemove, AbstractC0237a0.f965a);
        }
        C0257g c0257g = (C0257g) objRemove;
        return c0257g.size() == 0 ? "" : new String(c0257g.f1023q, c0257g.mo687l(), c0257g.size(), AbstractC0237a0.f965a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m615d();
        Object obj2 = this.f1010q.set(i10, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof C0257g)) {
            return new String((byte[]) obj2, AbstractC0237a0.f965a);
        }
        C0257g c0257g = (C0257g) obj2;
        return c0257g.size() == 0 ? "" : new String(c0257g.f1023q, c0257g.mo687l(), c0257g.size(), AbstractC0237a0.f965a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f1010q.size();
    }

    public C0252e0(ArrayList arrayList) {
        this.f1010q = arrayList;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0240b, java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        m615d();
        if (collection instanceof InterfaceC0255f0) {
            collection = ((InterfaceC0255f0) collection).mo674a();
        }
        boolean zAddAll = this.f1010q.addAll(i10, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
