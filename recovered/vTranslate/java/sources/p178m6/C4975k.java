package p178m6;

import java.util.Iterator;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4975k extends AbstractC4796b {

    /* JADX INFO: renamed from: s */
    public final transient Object f14699s;

    public C4975k(Object obj) {
        this.f14699s = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f14699s.equals(obj);
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: d */
    public final int mo7221d(Object[] objArr) {
        objArr[0] = this.f14699s;
        return 1;
    }

    @Override // p178m6.AbstractC4796b, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f14699s.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new C4816c(this.f14699s);
    }

    @Override // p178m6.AbstractC4796b
    /* JADX INFO: renamed from: l */
    public final AbstractC4995l mo7213l() {
        return new C4816c(this.f14699s);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return AbstractC3772a.m6074k("[", this.f14699s.toString(), "]");
    }
}
