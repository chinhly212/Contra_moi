package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2080y0 extends AbstractC2018b implements RandomAccess {

    /* JADX INFO: renamed from: s */
    public static final C2080y0 f4398s;

    /* JADX INFO: renamed from: q */
    public Object[] f4399q;

    /* JADX INFO: renamed from: r */
    public int f4400r;

    static {
        C2080y0 c2080y0 = new C2080y0(new Object[0], 0);
        f4398s = c2080y0;
        c2080y0.f4281p = false;
    }

    public C2080y0(Object[] objArr, int i10) {
        this.f4399q = objArr;
        this.f4400r = i10;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2018b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m3904d();
        int i10 = this.f4400r;
        Object[] objArr = this.f4399q;
        if (i10 == objArr.length) {
            this.f4399q = Arrays.copyOf(objArr, ((i10 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f4399q;
        int i11 = this.f4400r;
        this.f4400r = i11 + 1;
        objArr2[i11] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2079y
    /* JADX INFO: renamed from: e */
    public final InterfaceC2079y mo3959e(int i10) {
        if (i10 >= this.f4400r) {
            return new C2080y0(Arrays.copyOf(this.f4399q, i10), this.f4400r);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        m4147i(i10);
        return this.f4399q[i10];
    }

    /* JADX INFO: renamed from: i */
    public final void m4147i(int i10) {
        if (i10 < 0 || i10 >= this.f4400r) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index:", ", Size:");
            sbM5797n.append(this.f4400r);
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2018b, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        m3904d();
        m4147i(i10);
        Object[] objArr = this.f4399q;
        Object obj = objArr[i10];
        int i11 = this.f4400r;
        if (i10 < i11 - 1) {
            System.arraycopy(objArr, i10 + 1, objArr, i10, (i11 - i10) - 1);
        }
        this.f4400r--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m3904d();
        m4147i(i10);
        Object[] objArr = this.f4399q;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4400r;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        m3904d();
        if (i10 >= 0 && i10 <= (i11 = this.f4400r)) {
            Object[] objArr = this.f4399q;
            if (i11 < objArr.length) {
                System.arraycopy(objArr, i10, objArr, i10 + 1, i11 - i10);
            } else {
                Object[] objArr2 = new Object[AbstractC3772a.m6087x(i11, 3, 2, 1)];
                System.arraycopy(objArr, 0, objArr2, 0, i10);
                System.arraycopy(this.f4399q, i10, objArr2, i10 + 1, this.f4400r - i10);
                this.f4399q = objArr2;
            }
            this.f4399q[i10] = obj;
            this.f4400r++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index:", ", Size:");
        sbM5797n.append(this.f4400r);
        throw new IndexOutOfBoundsException(sbM5797n.toString());
    }
}
