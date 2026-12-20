package p099g7;

import java.util.Arrays;
import p203o6.AbstractC6456p0;

/* JADX INFO: renamed from: g7.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3340l implements Comparable {

    /* JADX INFO: renamed from: p */
    public final byte[] f7720p;

    public C3340l(byte[] bArr) {
        this.f7720p = Arrays.copyOf(bArr, bArr.length);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C3340l c3340l = (C3340l) obj;
        byte[] bArr = this.f7720p;
        int length = bArr.length;
        byte[] bArr2 = c3340l.f7720p;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        for (int i10 = 0; i10 < bArr.length; i10++) {
            byte b10 = bArr[i10];
            byte b11 = c3340l.f7720p[i10];
            if (b10 != b11) {
                return b10 - b11;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3340l) {
            return Arrays.equals(this.f7720p, ((C3340l) obj).f7720p);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f7720p);
    }

    public final String toString() {
        return AbstractC6456p0.m8914c(this.f7720p);
    }
}
