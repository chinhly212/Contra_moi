package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1586y6 extends AbstractC1357f5 implements RandomAccess {

    /* JADX INFO: renamed from: s */
    public static final C1586y6 f3968s = new C1586y6(new Object[0], 0, false);

    /* JADX INFO: renamed from: q */
    public Object[] f3969q;

    /* JADX INFO: renamed from: r */
    public int f3970r;

    public C1586y6(Object[] objArr, int i10, boolean z7) {
        super(z7);
        this.f3969q = objArr;
        this.f3970r = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        m2953d();
        if (i10 < 0 || i10 > (i11 = this.f3970r)) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f3970r, "Index:", ", Size:"));
        }
        Object[] objArr = this.f3969q;
        if (i11 < objArr.length) {
            System.arraycopy(objArr, i10, objArr, i10 + 1, i11 - i10);
        } else {
            Object[] objArr2 = new Object[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i10);
            System.arraycopy(this.f3969q, i10, objArr2, i10 + 1, this.f3970r - i10);
            this.f3969q = objArr2;
        }
        this.f3969q[i10] = obj;
        this.f3970r++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1308b6
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC1308b6 mo2834b(int i10) {
        if (i10 >= this.f3970r) {
            return new C1586y6(Arrays.copyOf(this.f3969q, i10), this.f3970r, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        m3630i(i10);
        return this.f3969q[i10];
    }

    /* JADX INFO: renamed from: i */
    public final void m3630i(int i10) {
        if (i10 < 0 || i10 >= this.f3970r) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f3970r, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        m2953d();
        m3630i(i10);
        Object[] objArr = this.f3969q;
        Object obj = objArr[i10];
        int i11 = this.f3970r;
        if (i10 < i11 - 1) {
            System.arraycopy(objArr, i10 + 1, objArr, i10, (i11 - i10) - 1);
        }
        this.f3970r--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m2953d();
        m3630i(i10);
        Object[] objArr = this.f3969q;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3970r;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1357f5, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m2953d();
        int i10 = this.f3970r;
        Object[] objArr = this.f3969q;
        if (i10 == objArr.length) {
            this.f3969q = Arrays.copyOf(objArr, ((i10 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f3969q;
        int i11 = this.f3970r;
        this.f3970r = i11 + 1;
        objArr2[i11] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
