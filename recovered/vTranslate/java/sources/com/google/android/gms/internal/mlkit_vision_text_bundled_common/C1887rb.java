package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import androidx.media3.common.util.Log;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.rb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1887rb extends AbstractC1631bb implements RandomAccess, InterfaceC1648cc {

    /* JADX INFO: renamed from: s */
    public static final C1887rb f4214s = new C1887rb(0, new float[0], false);

    /* JADX INFO: renamed from: q */
    public float[] f4215q;

    /* JADX INFO: renamed from: r */
    public int f4216r;

    public C1887rb(int i10, float[] fArr, boolean z7) {
        super(z7);
        this.f4215q = fArr;
        this.f4216r = i10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc
    /* JADX INFO: renamed from: H */
    public final /* bridge */ /* synthetic */ InterfaceC1696fc mo3643H(int i10) {
        if (i10 < this.f4216r) {
            throw new IllegalArgumentException();
        }
        return new C1887rb(this.f4216r, Arrays.copyOf(this.f4215q, i10), true);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        float fFloatValue = ((Float) obj).floatValue();
        m3675d();
        if (i10 < 0 || i10 > (i11 = this.f4216r)) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f4216r, "Index:", ", Size:"));
        }
        int i12 = i10 + 1;
        float[] fArr = this.f4215q;
        if (i11 < fArr.length) {
            System.arraycopy(fArr, i10, fArr, i12, i11 - i10);
        } else {
            float[] fArr2 = new float[AbstractC3772a.m6087x(i11, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i10);
            System.arraycopy(this.f4215q, i10, fArr2, i12, this.f4216r - i10);
            this.f4215q = fArr2;
        }
        this.f4215q[i10] = fFloatValue;
        this.f4216r++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m3675d();
        Charset charset = AbstractC1712gc.f4086a;
        collection.getClass();
        if (!(collection instanceof C1887rb)) {
            return super.addAll(collection);
        }
        C1887rb c1887rb = (C1887rb) collection;
        int i10 = c1887rb.f4216r;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f4216r;
        if (Log.LOG_LEVEL_OFF - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        float[] fArr = this.f4215q;
        if (i12 > fArr.length) {
            this.f4215q = Arrays.copyOf(fArr, i12);
        }
        System.arraycopy(c1887rb.f4215q, 0, this.f4215q, this.f4216r, c1887rb.f4216r);
        this.f4216r = i12;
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
        if (!(obj instanceof C1887rb)) {
            return super.equals(obj);
        }
        C1887rb c1887rb = (C1887rb) obj;
        if (this.f4216r != c1887rb.f4216r) {
            return false;
        }
        float[] fArr = c1887rb.f4215q;
        for (int i10 = 0; i10 < this.f4216r; i10++) {
            if (Float.floatToIntBits(this.f4215q[i10]) != Float.floatToIntBits(fArr[i10])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i10) {
        m3812j(i10);
        return Float.valueOf(this.f4215q[i10]);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i10 = 0; i10 < this.f4216r; i10++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f4215q[i10]);
        }
        return iFloatToIntBits;
    }

    /* JADX INFO: renamed from: i */
    public final void m3811i(float f10) {
        m3675d();
        int i10 = this.f4216r;
        float[] fArr = this.f4215q;
        if (i10 == fArr.length) {
            float[] fArr2 = new float[AbstractC3772a.m6087x(i10, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i10);
            this.f4215q = fArr2;
        }
        float[] fArr3 = this.f4215q;
        int i11 = this.f4216r;
        this.f4216r = i11 + 1;
        fArr3[i11] = f10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i10 = this.f4216r;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f4215q[i11] == fFloatValue) {
                return i11;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m3812j(int i10) {
        if (i10 < 0 || i10 >= this.f4216r) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, this.f4216r, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1631bb, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i10) {
        m3675d();
        m3812j(i10);
        float[] fArr = this.f4215q;
        float f10 = fArr[i10];
        int i11 = this.f4216r;
        if (i10 < i11 - 1) {
            System.arraycopy(fArr, i10 + 1, fArr, i10, (i11 - i10) - 1);
        }
        this.f4216r--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        m3675d();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f4215q;
        System.arraycopy(fArr, i11, fArr, i10, this.f4216r - i11);
        this.f4216r -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i10, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        m3675d();
        m3812j(i10);
        float[] fArr = this.f4215q;
        float f10 = fArr[i10];
        fArr[i10] = fFloatValue;
        return Float.valueOf(f10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4216r;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m3811i(((Float) obj).floatValue());
        return true;
    }
}
