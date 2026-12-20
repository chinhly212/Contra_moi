package com.google.android.gms.internal.measurement;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1381h5 extends C1393i5 {

    /* JADX INFO: renamed from: t */
    public final int f3615t;

    /* JADX INFO: renamed from: u */
    public final int f3616u;

    public C1381h5(byte[] bArr, int i10, int i11) {
        super(bArr);
        C1393i5.m3011i(i10, i10 + i11, bArr.length);
        this.f3615t = i10;
        this.f3616u = i11;
    }

    @Override // com.google.android.gms.internal.measurement.C1393i5
    /* JADX INFO: renamed from: d */
    public final byte mo2988d(int i10) {
        int i11 = this.f3616u;
        if (((i11 - (i10 + 1)) | i10) >= 0) {
            return this.f3634q[this.f3615t + i10];
        }
        if (i10 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC3772a.m6072i("Index < 0: ", i10));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "Index > length: ", ", "));
    }

    @Override // com.google.android.gms.internal.measurement.C1393i5
    /* JADX INFO: renamed from: k */
    public final byte mo2989k(int i10) {
        return this.f3634q[this.f3615t + i10];
    }

    @Override // com.google.android.gms.internal.measurement.C1393i5
    /* JADX INFO: renamed from: l */
    public final int mo2990l() {
        return this.f3616u;
    }

    @Override // com.google.android.gms.internal.measurement.C1393i5
    /* JADX INFO: renamed from: m */
    public final int mo2991m() {
        return this.f3615t;
    }
}
