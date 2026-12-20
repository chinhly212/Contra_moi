package p191n6;

import java.util.Iterator;
import p165l6.C4369d;

/* JADX INFO: renamed from: n6.va */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5852va extends AbstractC5804ra {

    /* JADX INFO: renamed from: r */
    public final transient C4369d f16768r;

    /* JADX INFO: renamed from: s */
    public final transient C5864wa f16769s;

    public C5852va(C4369d c4369d, C5864wa c5864wa) {
        this.f16768r = c4369d;
        this.f16769s = c5864wa;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f16768r.get(obj) != null;
    }

    @Override // p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: d */
    public final int mo7873d(Object[] objArr) {
        return this.f16769s.mo7873d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f16769s.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f16768r.getClass();
        return 1;
    }
}
