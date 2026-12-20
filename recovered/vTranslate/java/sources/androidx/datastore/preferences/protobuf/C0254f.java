package androidx.datastore.preferences.protobuf;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0254f extends C0257g {

    /* JADX INFO: renamed from: t */
    public final int f1018t;

    /* JADX INFO: renamed from: u */
    public final int f1019u;

    public C0254f(byte[] bArr, int i10, int i11) {
        super(bArr);
        C0257g.m689i(i10, i10 + i11, bArr.length);
        this.f1018t = i10;
        this.f1019u = i11;
    }

    @Override // androidx.datastore.preferences.protobuf.C0257g
    /* JADX INFO: renamed from: d */
    public final byte mo685d(int i10) {
        int i11 = this.f1019u;
        if (((i11 - (i10 + 1)) | i10) >= 0) {
            return this.f1023q[this.f1018t + i10];
        }
        if (i10 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC3772a.m6072i("Index < 0: ", i10));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "Index > length: ", ", "));
    }

    @Override // androidx.datastore.preferences.protobuf.C0257g
    /* JADX INFO: renamed from: k */
    public final void mo686k(int i10, byte[] bArr) {
        System.arraycopy(this.f1023q, this.f1018t, bArr, 0, i10);
    }

    @Override // androidx.datastore.preferences.protobuf.C0257g
    /* JADX INFO: renamed from: l */
    public final int mo687l() {
        return this.f1018t;
    }

    @Override // androidx.datastore.preferences.protobuf.C0257g
    /* JADX INFO: renamed from: m */
    public final byte mo688m(int i10) {
        return this.f1023q[this.f1018t + i10];
    }

    @Override // androidx.datastore.preferences.protobuf.C0257g
    public final int size() {
        return this.f1019u;
    }
}
