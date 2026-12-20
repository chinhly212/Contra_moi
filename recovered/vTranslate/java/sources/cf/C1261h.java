package cf;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p277tb.AbstractC7876e;
import p277tb.AbstractC7889n;
import p277tb.C7873c0;

/* JADX INFO: renamed from: cf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1261h extends AbstractC7876e {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3380p;

    /* JADX INFO: renamed from: q */
    public final Object f3381q;

    public /* synthetic */ C1261h(Object obj, int i10) {
        this.f3380p = i10;
        this.f3381q = obj;
    }

    @Override // p277tb.AbstractC7868a, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f3380p) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // p277tb.AbstractC7868a
    /* JADX INFO: renamed from: d */
    public final int mo2667d() {
        switch (this.f3380p) {
            case 0:
                return ((C1264k) this.f3381q).f3386a.groupCount() + 1;
            default:
                return ((List) this.f3381q).size();
        }
    }

    @Override // java.util.List
    public final Object get(int i10) {
        switch (this.f3380p) {
            case 0:
                String strGroup = ((C1264k) this.f3381q).f3386a.group(i10);
                return strGroup == null ? "" : strGroup;
            default:
                return ((List) this.f3381q).get(AbstractC7889n.m11168v(i10, this));
        }
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f3380p) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // p277tb.AbstractC7876e, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f3380p) {
            case 1:
                return new C7873c0(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f3380p) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public ListIterator listIterator() {
        switch (this.f3380p) {
            case 1:
                return new C7873c0(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public ListIterator listIterator(int i10) {
        switch (this.f3380p) {
            case 1:
                return new C7873c0(this, i10);
            default:
                return super.listIterator(i10);
        }
    }
}
