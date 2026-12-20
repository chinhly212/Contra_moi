package p302v7;

import java.util.Arrays;
import p203o6.AbstractC6456p0;

/* JADX INFO: renamed from: v7.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8379a {

    /* JADX INFO: renamed from: a */
    public final byte[] f24470a;

    public C8379a(byte[] bArr, int i10) {
        byte[] bArr2 = new byte[i10];
        this.f24470a = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i10);
    }

    /* JADX INFO: renamed from: a */
    public static C8379a m11808a(byte[] bArr) {
        if (bArr != null) {
            return new C8379a(bArr, bArr.length);
        }
        throw new NullPointerException("data must be non-null");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C8379a) {
            return Arrays.equals(((C8379a) obj).f24470a, this.f24470a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f24470a);
    }

    public final String toString() {
        return "Bytes(" + AbstractC6456p0.m8914c(this.f24470a) + ")";
    }
}
