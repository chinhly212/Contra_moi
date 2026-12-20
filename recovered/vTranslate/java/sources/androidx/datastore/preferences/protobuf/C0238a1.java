package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0238a1 extends AbstractC0240b implements RandomAccess {

    /* JADX INFO: renamed from: s */
    public static final C0238a1 f967s;

    /* JADX INFO: renamed from: q */
    public Object[] f968q;

    /* JADX INFO: renamed from: r */
    public int f969r;

    static {
        C0238a1 c0238a1 = new C0238a1(new Object[0], 0);
        f967s = c0238a1;
        c0238a1.f970p = false;
    }

    public C0238a1(Object[] objArr, int i10) {
        this.f968q = objArr;
        this.f969r = i10;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0240b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m615d();
        int i10 = this.f969r;
        Object[] objArr = this.f968q;
        if (i10 == objArr.length) {
            this.f968q = Arrays.copyOf(objArr, ((i10 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f968q;
        int i11 = this.f969r;
        this.f969r = i11 + 1;
        objArr2[i11] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0314z
    /* JADX INFO: renamed from: e */
    public final InterfaceC0314z mo613e(int i10) {
        if (i10 >= this.f969r) {
            return new C0238a1(Arrays.copyOf(this.f968q, i10), this.f969r);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        m614i(i10);
        return this.f968q[i10];
    }

    /* JADX INFO: renamed from: i */
    public final void m614i(int i10) {
        if (i10 < 0 || i10 >= this.f969r) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index:", ", Size:");
            sbM5797n.append(this.f969r);
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0240b, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        m615d();
        m614i(i10);
        Object[] objArr = this.f968q;
        Object obj = objArr[i10];
        int i11 = this.f969r;
        if (i10 < i11 - 1) {
            System.arraycopy(objArr, i10 + 1, objArr, i10, (i11 - i10) - 1);
        }
        this.f969r--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m615d();
        m614i(i10);
        Object[] objArr = this.f968q;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f969r;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        m615d();
        if (i10 >= 0 && i10 <= (i11 = this.f969r)) {
            Object[] objArr = this.f968q;
            if (i11 < objArr.length) {
                System.arraycopy(objArr, i10, objArr, i10 + 1, i11 - i10);
            } else {
                Object[] objArr2 = new Object[AbstractC3772a.m6087x(i11, 3, 2, 1)];
                System.arraycopy(objArr, 0, objArr2, 0, i10);
                System.arraycopy(this.f968q, i10, objArr2, i10 + 1, this.f969r - i10);
                this.f968q = objArr2;
            }
            this.f968q[i10] = obj;
            this.f969r++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index:", ", Size:");
        sbM5797n.append(this.f969r);
        throw new IndexOutOfBoundsException(sbM5797n.toString());
    }
}
