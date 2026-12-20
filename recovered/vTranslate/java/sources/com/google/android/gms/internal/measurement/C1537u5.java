package com.google.android.gms.internal.measurement;

import androidx.media3.common.util.Log;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1537u5 extends AbstractC1357f5 implements InterfaceC1597z5, InterfaceC1574x6, RandomAccess {

    /* JADX INFO: renamed from: s */
    public static final C1537u5 f3914s = new C1537u5(new int[0], 0, false);

    /* JADX INFO: renamed from: q */
    public int[] f3915q;

    /* JADX INFO: renamed from: r */
    public int f3916r;

    public C1537u5(int[] iArr, int i10, boolean z7) {
        super(z7);
        this.f3915q = iArr;
        this.f3916r = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        int iIntValue = ((Integer) obj).intValue();
        m2953d();
        if (i10 < 0 || i10 > (i11 = this.f3916r)) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f3916r, "Index:", ", Size:"));
        }
        int[] iArr = this.f3915q;
        if (i11 < iArr.length) {
            System.arraycopy(iArr, i10, iArr, i10 + 1, i11 - i10);
        } else {
            int[] iArr2 = new int[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            System.arraycopy(this.f3915q, i10, iArr2, i10 + 1, this.f3916r - i10);
            this.f3915q = iArr2;
        }
        this.f3915q[i10] = iIntValue;
        this.f3916r++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m2953d();
        Charset charset = AbstractC1549v5.f3925a;
        collection.getClass();
        if (!(collection instanceof C1537u5)) {
            return super.addAll(collection);
        }
        C1537u5 c1537u5 = (C1537u5) collection;
        int i10 = c1537u5.f3916r;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f3916r;
        if (Log.LOG_LEVEL_OFF - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        int[] iArr = this.f3915q;
        if (i12 > iArr.length) {
            this.f3915q = Arrays.copyOf(iArr, i12);
        }
        System.arraycopy(c1537u5.f3915q, 0, this.f3915q, this.f3916r, c1537u5.f3916r);
        this.f3916r = i12;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1308b6
    /* JADX INFO: renamed from: b */
    public final InterfaceC1308b6 mo2834b(int i10) {
        if (i10 >= this.f3916r) {
            return new C1537u5(Arrays.copyOf(this.f3915q, i10), this.f3916r, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1537u5)) {
            return super.equals(obj);
        }
        C1537u5 c1537u5 = (C1537u5) obj;
        if (this.f3916r != c1537u5.f3916r) {
            return false;
        }
        int[] iArr = c1537u5.f3915q;
        for (int i10 = 0; i10 < this.f3916r; i10++) {
            if (this.f3915q[i10] != iArr[i10]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        m3574j(i10);
        return Integer.valueOf(this.f3915q[i10]);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i10 = 1;
        for (int i11 = 0; i11 < this.f3916r; i11++) {
            i10 = (i10 * 31) + this.f3915q[i11];
        }
        return i10;
    }

    /* JADX INFO: renamed from: i */
    public final void m3573i(int i10) {
        m2953d();
        int i11 = this.f3916r;
        int[] iArr = this.f3915q;
        if (i11 == iArr.length) {
            int[] iArr2 = new int[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i11);
            this.f3915q = iArr2;
        }
        int[] iArr3 = this.f3915q;
        int i12 = this.f3916r;
        this.f3916r = i12 + 1;
        iArr3[i12] = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i10 = this.f3916r;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f3915q[i11] == iIntValue) {
                return i11;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m3574j(int i10) {
        if (i10 < 0 || i10 >= this.f3916r) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f3916r, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i10) {
        m2953d();
        m3574j(i10);
        int[] iArr = this.f3915q;
        int i11 = iArr[i10];
        int i12 = this.f3916r;
        if (i10 < i12 - 1) {
            System.arraycopy(iArr, i10 + 1, iArr, i10, (i12 - i10) - 1);
        }
        this.f3916r--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i11);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        m2953d();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f3915q;
        System.arraycopy(iArr, i11, iArr, i10, this.f3916r - i11);
        this.f3916r -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i10, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m2953d();
        m3574j(i10);
        int[] iArr = this.f3915q;
        int i11 = iArr[i10];
        iArr[i10] = iIntValue;
        return Integer.valueOf(i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3916r;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        m3573i(((Integer) obj).intValue());
        return true;
    }
}
