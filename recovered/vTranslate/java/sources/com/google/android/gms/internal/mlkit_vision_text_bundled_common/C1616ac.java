package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import androidx.media3.common.util.Log;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ac */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1616ac extends AbstractC1631bb implements RandomAccess, InterfaceC1664dc {

    /* JADX INFO: renamed from: s */
    public static final C1616ac f3999s = new C1616ac(new int[0], 0, false);

    /* JADX INFO: renamed from: q */
    public int[] f4000q;

    /* JADX INFO: renamed from: r */
    public int f4001r;

    public C1616ac(int[] iArr, int i10, boolean z7) {
        super(z7);
        this.f4000q = iArr;
        this.f4001r = i10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc
    /* JADX INFO: renamed from: H */
    public final /* bridge */ /* synthetic */ InterfaceC1696fc mo3643H(int i10) {
        if (i10 >= this.f4001r) {
            return new C1616ac(Arrays.copyOf(this.f4000q, i10), this.f4001r, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        int iIntValue = ((Integer) obj).intValue();
        m3675d();
        if (i10 < 0 || i10 > (i11 = this.f4001r)) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f4001r, "Index:", ", Size:"));
        }
        int i12 = i10 + 1;
        int[] iArr = this.f4000q;
        if (i11 < iArr.length) {
            System.arraycopy(iArr, i10, iArr, i12, i11 - i10);
        } else {
            int[] iArr2 = new int[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            System.arraycopy(this.f4000q, i10, iArr2, i12, this.f4001r - i10);
            this.f4000q = iArr2;
        }
        this.f4000q[i10] = iIntValue;
        this.f4001r++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m3675d();
        Charset charset = AbstractC1712gc.f4086a;
        collection.getClass();
        if (!(collection instanceof C1616ac)) {
            return super.addAll(collection);
        }
        C1616ac c1616ac = (C1616ac) collection;
        int i10 = c1616ac.f4001r;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f4001r;
        if (Log.LOG_LEVEL_OFF - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        int[] iArr = this.f4000q;
        if (i12 > iArr.length) {
            this.f4000q = Arrays.copyOf(iArr, i12);
        }
        System.arraycopy(c1616ac.f4000q, 0, this.f4000q, this.f4001r, c1616ac.f4001r);
        this.f4001r = i12;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1616ac)) {
            return super.equals(obj);
        }
        C1616ac c1616ac = (C1616ac) obj;
        if (this.f4001r != c1616ac.f4001r) {
            return false;
        }
        int[] iArr = c1616ac.f4000q;
        for (int i10 = 0; i10 < this.f4001r; i10++) {
            if (this.f4000q[i10] != iArr[i10]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i10) {
        m3646k(i10);
        return Integer.valueOf(this.f4000q[i10]);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i10 = 1;
        for (int i11 = 0; i11 < this.f4001r; i11++) {
            i10 = (i10 * 31) + this.f4000q[i11];
        }
        return i10;
    }

    /* JADX INFO: renamed from: i */
    public final int m3644i(int i10) {
        m3646k(i10);
        return this.f4000q[i10];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i10 = this.f4001r;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f4000q[i11] == iIntValue) {
                return i11;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m3645j(int i10) {
        m3675d();
        int i11 = this.f4001r;
        int[] iArr = this.f4000q;
        if (i11 == iArr.length) {
            int[] iArr2 = new int[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i11);
            this.f4000q = iArr2;
        }
        int[] iArr3 = this.f4000q;
        int i12 = this.f4001r;
        this.f4001r = i12 + 1;
        iArr3[i12] = i10;
    }

    /* JADX INFO: renamed from: k */
    public final void m3646k(int i10) {
        if (i10 < 0 || i10 >= this.f4001r) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f4001r, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i10) {
        m3675d();
        m3646k(i10);
        int[] iArr = this.f4000q;
        int i11 = iArr[i10];
        int i12 = this.f4001r;
        if (i10 < i12 - 1) {
            System.arraycopy(iArr, i10 + 1, iArr, i10, (i12 - i10) - 1);
        }
        this.f4001r--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i11);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        m3675d();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f4000q;
        System.arraycopy(iArr, i11, iArr, i10, this.f4001r - i11);
        this.f4001r -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i10, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m3675d();
        m3646k(i10);
        int[] iArr = this.f4000q;
        int i11 = iArr[i10];
        iArr[i10] = iIntValue;
        return Integer.valueOf(i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4001r;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m3645j(((Integer) obj).intValue());
        return true;
    }
}
