package p025b7;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1867q7;
import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;
import p008a7.InterfaceC0092f;
import p189n4.C5576o;
import p203o6.C6491r;
import p286u7.C8055l;

/* JADX INFO: renamed from: b7.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0937k1 extends AbstractSequentialList implements Serializable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2458p = 0;

    /* JADX INFO: renamed from: q */
    public final List f2459q;

    /* JADX INFO: renamed from: r */
    public final Object f2460r;

    public C0937k1(List list, C5576o c5576o) {
        list.getClass();
        this.f2459q = list;
        this.f2460r = c5576o;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        switch (this.f2458p) {
            case 1:
                return this.f2459q.isEmpty();
            case 2:
                return this.f2459q.isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        switch (this.f2458p) {
            case 0:
                return new C0931i1(this, this.f2459q.listIterator(i10), 1);
            case 1:
                return new C1867q7(this, this.f2459q.listIterator(i10), 1);
            default:
                return new C6491r(this, this.f2459q.listIterator(i10), 1);
        }
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        switch (this.f2458p) {
            case 0:
                this.f2459q.subList(i10, i11).clear();
                break;
            case 1:
                this.f2459q.subList(i10, i11).clear();
                break;
            default:
                this.f2459q.subList(i10, i11).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f2458p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f2459q.size();
    }

    public C0937k1(List list, C8055l c8055l) {
        list.getClass();
        this.f2459q = list;
        this.f2460r = c8055l;
    }

    public C0937k1(List list, InterfaceC0092f interfaceC0092f) {
        list.getClass();
        this.f2459q = list;
        this.f2460r = interfaceC0092f;
    }
}
