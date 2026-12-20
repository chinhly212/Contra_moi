package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1339e implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Iterator f3496p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Iterator f3497q;

    public C1339e(Iterator it, Iterator it2) {
        this.f3496p = it;
        this.f3497q = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f3496p.hasNext()) {
            return true;
        }
        return this.f3497q.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        Iterator it = this.f3496p;
        if (it.hasNext()) {
            return new C1483q(((Integer) it.next()).toString());
        }
        Iterator it2 = this.f3497q;
        if (it2.hasNext()) {
            return new C1483q((String) it2.next());
        }
        throw new NoSuchElementException();
    }
}
