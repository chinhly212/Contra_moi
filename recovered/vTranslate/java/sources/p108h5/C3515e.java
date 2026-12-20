package p108h5;

import java.util.Arrays;
import p066e5.C2557b;

/* JADX INFO: renamed from: h5.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3515e {

    /* JADX INFO: renamed from: a */
    public final C2557b f8352a;

    /* JADX INFO: renamed from: b */
    public final byte[] f8353b;

    public C3515e(C2557b c2557b, byte[] bArr) {
        if (c2557b == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f8352a = c2557b;
        this.f8353b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3515e)) {
            return false;
        }
        C3515e c3515e = (C3515e) obj;
        if (this.f8352a.equals(c3515e.f8352a)) {
            return Arrays.equals(this.f8353b, c3515e.f8353b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f8352a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f8353b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f8352a + ", bytes=[...]}";
    }
}
