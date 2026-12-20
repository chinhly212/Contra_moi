package p108h5;

import android.util.Base64;
import java.util.Arrays;
import p066e5.EnumC2559d;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: h5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3512b {

    /* JADX INFO: renamed from: a */
    public final String f8344a;

    /* JADX INFO: renamed from: b */
    public final byte[] f8345b;

    /* JADX INFO: renamed from: c */
    public final EnumC2559d f8346c;

    public C3512b(String str, byte[] bArr, EnumC2559d enumC2559d) {
        this.f8344a = str;
        this.f8345b = bArr;
        this.f8346c = enumC2559d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C3512b) {
            C3512b c3512b = (C3512b) obj;
            if (this.f8344a.equals(c3512b.f8344a) && Arrays.equals(this.f8345b, c3512b.f8345b) && this.f8346c.equals(c3512b.f8346c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f8344a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f8345b)) * 1000003) ^ this.f8346c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.f8345b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb2 = new StringBuilder("TransportContext(");
        sb2.append(this.f8344a);
        sb2.append(", ");
        sb2.append(this.f8346c);
        sb2.append(", ");
        return AbstractC3772a.m6076m(sb2, strEncodeToString, ")");
    }
}
