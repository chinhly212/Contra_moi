package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1423l implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Iterator f3687p;

    public C1423l(Iterator it) {
        this.f3687p = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3687p.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return new C1483q((String) this.f3687p.next());
    }
}
