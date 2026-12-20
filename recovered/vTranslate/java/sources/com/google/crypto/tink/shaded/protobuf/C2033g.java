package com.google.crypto.tink.shaded.protobuf;

import ae.C0175w;
import java.util.Iterator;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C2033g extends AbstractC2036h {

    /* JADX INFO: renamed from: s */
    public final byte[] f4312s;

    public C2033g(byte[] bArr) {
        this.f4316p = 0;
        bArr.getClass();
        this.f4312s = bArr;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2036h
    /* JADX INFO: renamed from: d */
    public byte mo3968d(int i10) {
        return this.f4312s[i10];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC2036h) || size() != ((AbstractC2036h) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C2033g)) {
            return obj.equals(this);
        }
        C2033g c2033g = (C2033g) obj;
        int i10 = this.f4316p;
        int i11 = c2033g.f4316p;
        if (i10 != 0 && i11 != 0 && i10 != i11) {
            return false;
        }
        int size = size();
        if (size > c2033g.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c2033g.size()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(size, "Ran off end of other: 0, ", ", ");
            sbM5797n.append(c2033g.size());
            throw new IllegalArgumentException(sbM5797n.toString());
        }
        byte[] bArr = c2033g.f4312s;
        int iMo3970m = mo3970m() + size;
        int iMo3970m2 = mo3970m();
        int iMo3970m3 = c2033g.mo3970m();
        while (iMo3970m2 < iMo3970m) {
            if (this.f4312s[iMo3970m2] != bArr[iMo3970m3]) {
                return false;
            }
            iMo3970m2++;
            iMo3970m3++;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0175w(this);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2036h
    /* JADX INFO: renamed from: k */
    public void mo3969k(int i10, byte[] bArr) {
        System.arraycopy(this.f4312s, 0, bArr, 0, i10);
    }

    /* JADX INFO: renamed from: m */
    public int mo3970m() {
        return 0;
    }

    /* JADX INFO: renamed from: n */
    public byte mo3971n(int i10) {
        return this.f4312s[i10];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2036h
    public int size() {
        return this.f4312s.length;
    }
}
