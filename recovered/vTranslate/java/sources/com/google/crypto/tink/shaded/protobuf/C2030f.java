package com.google.crypto.tink.shaded.protobuf;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2030f extends C2033g {

    /* JADX INFO: renamed from: t */
    public final int f4308t;

    /* JADX INFO: renamed from: u */
    public final int f4309u;

    public C2030f(byte[] bArr, int i10, int i11) {
        super(bArr);
        AbstractC2036h.m3976i(i10, i10 + i11, bArr.length);
        this.f4308t = i10;
        this.f4309u = i11;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2033g, com.google.crypto.tink.shaded.protobuf.AbstractC2036h
    /* JADX INFO: renamed from: d */
    public final byte mo3968d(int i10) {
        int i11 = this.f4309u;
        if (((i11 - (i10 + 1)) | i10) >= 0) {
            return this.f4312s[this.f4308t + i10];
        }
        if (i10 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC3772a.m6072i("Index < 0: ", i10));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "Index > length: ", ", "));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2033g, com.google.crypto.tink.shaded.protobuf.AbstractC2036h
    /* JADX INFO: renamed from: k */
    public final void mo3969k(int i10, byte[] bArr) {
        System.arraycopy(this.f4312s, this.f4308t, bArr, 0, i10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2033g
    /* JADX INFO: renamed from: m */
    public final int mo3970m() {
        return this.f4308t;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2033g
    /* JADX INFO: renamed from: n */
    public final byte mo3971n(int i10) {
        return this.f4312s[this.f4308t + i10];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2033g, com.google.crypto.tink.shaded.protobuf.AbstractC2036h
    public final int size() {
        return this.f4309u;
    }
}
