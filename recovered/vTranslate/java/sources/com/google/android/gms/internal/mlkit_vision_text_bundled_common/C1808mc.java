package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import androidx.media3.common.util.Log;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.mc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1808mc extends AbstractC1631bb implements RandomAccess, InterfaceC1680ec {

    /* JADX INFO: renamed from: s */
    public static final C1808mc f4130s = new C1808mc(new long[0], 0, false);

    /* JADX INFO: renamed from: q */
    public long[] f4131q;

    /* JADX INFO: renamed from: r */
    public int f4132r;

    public C1808mc(long[] jArr, int i10, boolean z7) {
        super(z7);
        this.f4131q = jArr;
        this.f4132r = i10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc
    /* JADX INFO: renamed from: H */
    public final /* bridge */ /* synthetic */ InterfaceC1696fc mo3643H(int i10) {
        if (i10 >= this.f4132r) {
            return new C1808mc(Arrays.copyOf(this.f4131q, i10), this.f4132r, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        long jLongValue = ((Long) obj).longValue();
        m3675d();
        if (i10 < 0 || i10 > (i11 = this.f4132r)) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f4132r, "Index:", ", Size:"));
        }
        int i12 = i10 + 1;
        long[] jArr = this.f4131q;
        if (i11 < jArr.length) {
            System.arraycopy(jArr, i10, jArr, i12, i11 - i10);
        } else {
            long[] jArr2 = new long[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i10);
            System.arraycopy(this.f4131q, i10, jArr2, i12, this.f4132r - i10);
            this.f4131q = jArr2;
        }
        this.f4131q[i10] = jLongValue;
        this.f4132r++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m3675d();
        Charset charset = AbstractC1712gc.f4086a;
        collection.getClass();
        if (!(collection instanceof C1808mc)) {
            return super.addAll(collection);
        }
        C1808mc c1808mc = (C1808mc) collection;
        int i10 = c1808mc.f4132r;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f4132r;
        if (Log.LOG_LEVEL_OFF - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        long[] jArr = this.f4131q;
        if (i12 > jArr.length) {
            this.f4131q = Arrays.copyOf(jArr, i12);
        }
        System.arraycopy(c1808mc.f4131q, 0, this.f4131q, this.f4132r, c1808mc.f4132r);
        this.f4132r = i12;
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
        if (!(obj instanceof C1808mc)) {
            return super.equals(obj);
        }
        C1808mc c1808mc = (C1808mc) obj;
        if (this.f4132r != c1808mc.f4132r) {
            return false;
        }
        long[] jArr = c1808mc.f4131q;
        for (int i10 = 0; i10 < this.f4132r; i10++) {
            if (this.f4131q[i10] != jArr[i10]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i10) {
        m3774k(i10);
        return Long.valueOf(this.f4131q[i10]);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i10 = 1;
        for (int i11 = 0; i11 < this.f4132r; i11++) {
            long j10 = this.f4131q[i11];
            Charset charset = AbstractC1712gc.f4086a;
            i10 = (i10 * 31) + ((int) (j10 ^ (j10 >>> 32)));
        }
        return i10;
    }

    /* JADX INFO: renamed from: i */
    public final long m3772i(int i10) {
        m3774k(i10);
        return this.f4131q[i10];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i10 = this.f4132r;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f4131q[i11] == jLongValue) {
                return i11;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m3773j(long j10) {
        m3675d();
        int i10 = this.f4132r;
        long[] jArr = this.f4131q;
        if (i10 == jArr.length) {
            long[] jArr2 = new long[AbstractC3772a.m6087x(i10, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i10);
            this.f4131q = jArr2;
        }
        long[] jArr3 = this.f4131q;
        int i11 = this.f4132r;
        this.f4132r = i11 + 1;
        jArr3[i11] = j10;
    }

    /* JADX INFO: renamed from: k */
    public final void m3774k(int i10) {
        if (i10 < 0 || i10 >= this.f4132r) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f4132r, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i10) {
        m3675d();
        m3774k(i10);
        long[] jArr = this.f4131q;
        long j10 = jArr[i10];
        int i11 = this.f4132r;
        if (i10 < i11 - 1) {
            System.arraycopy(jArr, i10 + 1, jArr, i10, (i11 - i10) - 1);
        }
        this.f4132r--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        m3675d();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f4131q;
        System.arraycopy(jArr, i11, jArr, i10, this.f4132r - i11);
        this.f4132r -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i10, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m3675d();
        m3774k(i10);
        long[] jArr = this.f4131q;
        long j10 = jArr[i10];
        jArr[i10] = jLongValue;
        return Long.valueOf(j10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4132r;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m3773j(((Long) obj).longValue());
        return true;
    }
}
