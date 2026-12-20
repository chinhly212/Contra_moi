package com.google.android.gms.internal.measurement;

import androidx.media3.common.util.Log;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1406j6 extends AbstractC1357f5 implements InterfaceC1573x5, InterfaceC1574x6, RandomAccess {

    /* JADX INFO: renamed from: s */
    public static final C1406j6 f3647s = new C1406j6(new long[0], 0, false);

    /* JADX INFO: renamed from: q */
    public long[] f3648q;

    /* JADX INFO: renamed from: r */
    public int f3649r;

    public C1406j6(long[] jArr, int i10, boolean z7) {
        super(z7);
        this.f3648q = jArr;
        this.f3649r = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        long jLongValue = ((Long) obj).longValue();
        m2953d();
        if (i10 < 0 || i10 > (i11 = this.f3649r)) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f3649r, "Index:", ", Size:"));
        }
        long[] jArr = this.f3648q;
        if (i11 < jArr.length) {
            System.arraycopy(jArr, i10, jArr, i10 + 1, i11 - i10);
        } else {
            long[] jArr2 = new long[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i10);
            System.arraycopy(this.f3648q, i10, jArr2, i10 + 1, this.f3649r - i10);
            this.f3648q = jArr2;
        }
        this.f3648q[i10] = jLongValue;
        this.f3649r++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m2953d();
        Charset charset = AbstractC1549v5.f3925a;
        collection.getClass();
        if (!(collection instanceof C1406j6)) {
            return super.addAll(collection);
        }
        C1406j6 c1406j6 = (C1406j6) collection;
        int i10 = c1406j6.f3649r;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f3649r;
        if (Log.LOG_LEVEL_OFF - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        long[] jArr = this.f3648q;
        if (i12 > jArr.length) {
            this.f3648q = Arrays.copyOf(jArr, i12);
        }
        System.arraycopy(c1406j6.f3648q, 0, this.f3648q, this.f3649r, c1406j6.f3649r);
        this.f3649r = i12;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1308b6
    /* JADX INFO: renamed from: b */
    public final InterfaceC1308b6 mo2834b(int i10) {
        if (i10 >= this.f3649r) {
            return new C1406j6(Arrays.copyOf(this.f3648q, i10), this.f3649r, true);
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
        if (!(obj instanceof C1406j6)) {
            return super.equals(obj);
        }
        C1406j6 c1406j6 = (C1406j6) obj;
        if (this.f3649r != c1406j6.f3649r) {
            return false;
        }
        long[] jArr = c1406j6.f3648q;
        for (int i10 = 0; i10 < this.f3649r; i10++) {
            if (this.f3648q[i10] != jArr[i10]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        m3049j(i10);
        return Long.valueOf(this.f3648q[i10]);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM3579a = 1;
        for (int i10 = 0; i10 < this.f3649r; i10++) {
            iM3579a = (iM3579a * 31) + AbstractC1549v5.m3579a(this.f3648q[i10]);
        }
        return iM3579a;
    }

    /* JADX INFO: renamed from: i */
    public final void m3048i(long j10) {
        m2953d();
        int i10 = this.f3649r;
        long[] jArr = this.f3648q;
        if (i10 == jArr.length) {
            long[] jArr2 = new long[AbstractC3772a.m6087x(i10, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i10);
            this.f3648q = jArr2;
        }
        long[] jArr3 = this.f3648q;
        int i11 = this.f3649r;
        this.f3649r = i11 + 1;
        jArr3[i11] = j10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i10 = this.f3649r;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f3648q[i11] == jLongValue) {
                return i11;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m3049j(int i10) {
        if (i10 < 0 || i10 >= this.f3649r) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f3649r, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i10) {
        m2953d();
        m3049j(i10);
        long[] jArr = this.f3648q;
        long j10 = jArr[i10];
        int i11 = this.f3649r;
        if (i10 < i11 - 1) {
            System.arraycopy(jArr, i10 + 1, jArr, i10, (i11 - i10) - 1);
        }
        this.f3649r--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        m2953d();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f3648q;
        System.arraycopy(jArr, i11, jArr, i10, this.f3649r - i11);
        this.f3649r -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i10, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m2953d();
        m3049j(i10);
        long[] jArr = this.f3648q;
        long j10 = jArr[i10];
        jArr[i10] = jLongValue;
        return Long.valueOf(j10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3649r;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        m3048i(((Long) obj).longValue());
        return true;
    }
}
