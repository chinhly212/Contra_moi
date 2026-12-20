package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ib */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C1743ib extends AbstractC1759jb {

    /* JADX INFO: renamed from: r */
    public final byte[] f4089r;

    public C1743ib(byte[] bArr) {
        this.f4092p = 0;
        bArr.getClass();
        this.f4089r = bArr;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb
    /* JADX INFO: renamed from: d */
    public byte mo3702d(int i10) {
        return this.f4089r[i10];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC1759jb) && mo3704j() == ((AbstractC1759jb) obj).mo3704j()) {
            if (mo3704j() == 0) {
                return true;
            }
            if (!(obj instanceof C1743ib)) {
                return obj.equals(this);
            }
            C1743ib c1743ib = (C1743ib) obj;
            int i10 = this.f4092p;
            int i11 = c1743ib.f4092p;
            if (i10 == 0 || i11 == 0 || i10 == i11) {
                int iMo3704j = mo3704j();
                if (iMo3704j > c1743ib.mo3704j()) {
                    throw new IllegalArgumentException("Length too large: " + iMo3704j + mo3704j());
                }
                if (iMo3704j > c1743ib.mo3704j()) {
                    throw new IllegalArgumentException(AbstractC3772a.m6067d(iMo3704j, c1743ib.mo3704j(), "Ran off end of other: 0, ", ", "));
                }
                byte[] bArr = c1743ib.f4089r;
                int i12 = 0;
                int i13 = 0;
                while (i12 < iMo3704j) {
                    if (this.f4089r[i12] == bArr[i13]) {
                        i12++;
                        i13++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb
    /* JADX INFO: renamed from: i */
    public byte mo3703i(int i10) {
        return this.f4089r[i10];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb
    /* JADX INFO: renamed from: j */
    public int mo3704j() {
        return this.f4089r.length;
    }
}
