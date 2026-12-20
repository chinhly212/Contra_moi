package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.xc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1980xc extends AbstractC1631bb implements RandomAccess {

    /* JADX INFO: renamed from: s */
    public static final C1980xc f4253s = new C1980xc(new Object[0], 0, false);

    /* JADX INFO: renamed from: q */
    public Object[] f4254q;

    /* JADX INFO: renamed from: r */
    public int f4255r;

    public C1980xc(Object[] objArr, int i10, boolean z7) {
        super(z7);
        this.f4254q = objArr;
        this.f4255r = i10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc
    /* JADX INFO: renamed from: H */
    public final /* bridge */ /* synthetic */ InterfaceC1696fc mo3643H(int i10) {
        if (i10 >= this.f4255r) {
            return new C1980xc(Arrays.copyOf(this.f4254q, i10), this.f4255r, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        m3675d();
        if (i10 < 0 || i10 > (i11 = this.f4255r)) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f4255r, "Index:", ", Size:"));
        }
        int i12 = i10 + 1;
        Object[] objArr = this.f4254q;
        if (i11 < objArr.length) {
            System.arraycopy(objArr, i10, objArr, i12, i11 - i10);
        } else {
            Object[] objArr2 = new Object[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i10);
            System.arraycopy(this.f4254q, i10, objArr2, i12, this.f4255r - i10);
            this.f4254q = objArr2;
        }
        this.f4254q[i10] = obj;
        this.f4255r++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        m3865i(i10);
        return this.f4254q[i10];
    }

    /* JADX INFO: renamed from: i */
    public final void m3865i(int i10) {
        if (i10 < 0 || i10 >= this.f4255r) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f4255r, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        m3675d();
        m3865i(i10);
        Object[] objArr = this.f4254q;
        Object obj = objArr[i10];
        int i11 = this.f4255r;
        if (i10 < i11 - 1) {
            System.arraycopy(objArr, i10 + 1, objArr, i10, (i11 - i10) - 1);
        }
        this.f4255r--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m3675d();
        m3865i(i10);
        Object[] objArr = this.f4254q;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4255r;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m3675d();
        int i10 = this.f4255r;
        Object[] objArr = this.f4254q;
        if (i10 == objArr.length) {
            this.f4254q = Arrays.copyOf(objArr, ((i10 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f4254q;
        int i11 = this.f4255r;
        this.f4255r = i11 + 1;
        objArr2[i11] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
