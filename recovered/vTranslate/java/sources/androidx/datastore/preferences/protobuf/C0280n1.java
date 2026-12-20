package androidx.datastore.preferences.protobuf;

import java.util.Iterator;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0280n1 implements Iterator {

    /* JADX INFO: renamed from: p */
    public Iterator f1076p;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f1076p.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f1076p.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
