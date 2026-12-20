package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1371g7 extends AbstractList implements InterfaceC1370g6, RandomAccess {

    /* JADX INFO: renamed from: p */
    public final C1346e6 f3604p;

    public C1371g7(C1346e6 c1346e6) {
        this.f3604p = c1346e6;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1370g6
    /* JADX INFO: renamed from: J */
    public final void mo2893J(C1393i5 c1393i5) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1370g6
    /* JADX INFO: renamed from: g */
    public final List mo2894g() {
        return Collections.unmodifiableList(this.f3604p.f3500q);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i10) {
        return (String) this.f3604p.get(i10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C1431l7 c1431l7 = new C1431l7();
        c1431l7.f3698p = this.f3604p.iterator();
        return c1431l7;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        C1359f7 c1359f7 = new C1359f7();
        c1359f7.f3526p = this.f3604p.listIterator(i10);
        return c1359f7;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1370g6
    /* JADX INFO: renamed from: p */
    public final Object mo2895p(int i10) {
        return this.f3604p.f3500q.get(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3604p.f3500q.size();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1370g6
    public final InterfaceC1370g6 zzd() {
        return this;
    }
}
