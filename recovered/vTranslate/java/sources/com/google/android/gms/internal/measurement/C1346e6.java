package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1346e6 extends AbstractC1357f5 implements InterfaceC1370g6, RandomAccess {

    /* JADX INFO: renamed from: q */
    public final List f3500q;

    static {
        new C1346e6();
    }

    public C1346e6(ArrayList arrayList) {
        super(true);
        this.f3500q = arrayList;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1370g6
    /* JADX INFO: renamed from: J */
    public final void mo2893J(C1393i5 c1393i5) {
        m2953d();
        this.f3500q.add(c1393i5);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i10, Object obj) {
        m2953d();
        this.f3500q.add(i10, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f3500q.size(), collection);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1308b6
    /* JADX INFO: renamed from: b */
    public final InterfaceC1308b6 mo2834b(int i10) {
        List list = this.f3500q;
        if (i10 < list.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList(i10);
        arrayList.addAll(list);
        return new C1346e6(arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m2953d();
        this.f3500q.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1370g6
    /* JADX INFO: renamed from: g */
    public final List mo2894g() {
        return Collections.unmodifiableList(this.f3500q);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        List list = this.f3500q;
        Object obj = list.get(i10);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof C1393i5)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, AbstractC1549v5.f3925a);
            C1428l4 c1428l4 = AbstractC1455n7.f3728a;
            int length = bArr.length;
            c1428l4.getClass();
            if (C1428l4.m3097b(bArr, 0, length)) {
                list.set(i10, str);
            }
            return str;
        }
        C1393i5 c1393i5 = (C1393i5) obj;
        String str2 = c1393i5.mo2990l() == 0 ? "" : new String(c1393i5.f3634q, c1393i5.mo2991m(), c1393i5.mo2990l(), AbstractC1549v5.f3925a);
        int iMo2991m = c1393i5.mo2991m();
        byte[] bArr2 = c1393i5.f3634q;
        int iMo2990l = c1393i5.mo2990l() + iMo2991m;
        AbstractC1455n7.f3728a.getClass();
        if (C1428l4.m3097b(bArr2, iMo2991m, iMo2990l)) {
            list.set(i10, str2);
        }
        return str2;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1370g6
    /* JADX INFO: renamed from: p */
    public final Object mo2895p(int i10) {
        return this.f3500q.get(i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        m2953d();
        Object objRemove = this.f3500q.remove(i10);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof C1393i5)) {
            return new String((byte[]) objRemove, AbstractC1549v5.f3925a);
        }
        C1393i5 c1393i5 = (C1393i5) objRemove;
        return c1393i5.mo2990l() == 0 ? "" : new String(c1393i5.f3634q, c1393i5.mo2991m(), c1393i5.mo2990l(), AbstractC1549v5.f3925a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m2953d();
        Object obj2 = this.f3500q.set(i10, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof C1393i5)) {
            return new String((byte[]) obj2, AbstractC1549v5.f3925a);
        }
        C1393i5 c1393i5 = (C1393i5) obj2;
        return c1393i5.mo2990l() == 0 ? "" : new String(c1393i5.f3634q, c1393i5.mo2991m(), c1393i5.mo2990l(), AbstractC1549v5.f3925a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3500q.size();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1370g6
    public final InterfaceC1370g6 zzd() {
        return this.f3523p ? new C1371g7(this) : this;
    }

    public C1346e6(int i10) {
        this(new ArrayList(i10));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        m2953d();
        if (collection instanceof InterfaceC1370g6) {
            collection = ((InterfaceC1370g6) collection).mo2894g();
        }
        boolean zAddAll = this.f3500q.addAll(i10, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    public C1346e6() {
        super(false);
        this.f3500q = Collections.EMPTY_LIST;
    }
}
