package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.gb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1711gb extends C1743ib {

    /* JADX INFO: renamed from: s */
    public final int f4085s;

    public C1711gb(byte[] bArr, int i10) {
        super(bArr);
        AbstractC1759jb.m3718k(0, i10, bArr.length);
        this.f4085s = i10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1743ib, com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb
    /* JADX INFO: renamed from: d */
    public final byte mo3702d(int i10) {
        int i11 = this.f4085s;
        if (((i11 - (i10 + 1)) | i10) >= 0) {
            return this.f4089r[i10];
        }
        if (i10 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC3772a.m6072i("Index < 0: ", i10));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "Index > length: ", ", "));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1743ib, com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb
    /* JADX INFO: renamed from: i */
    public final byte mo3703i(int i10) {
        return this.f4089r[i10];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1743ib, com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb
    /* JADX INFO: renamed from: j */
    public final int mo3704j() {
        return this.f4085s;
    }
}
