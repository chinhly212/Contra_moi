package com.google.crypto.tink.shaded.protobuf;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Locale;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5872x6;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2036h implements Iterable, Serializable {

    /* JADX INFO: renamed from: q */
    public static final C2033g f4314q = new C2033g(AbstractC2081z.f4402b);

    /* JADX INFO: renamed from: r */
    public static final C2027e f4315r;

    /* JADX INFO: renamed from: p */
    public int f4316p;

    static {
        f4315r = AbstractC2021c.m3954a() ? new C2027e(1) : new C2027e(0);
    }

    /* JADX INFO: renamed from: i */
    public static int m3976i(int i10, int i11, int i12) {
        int i13 = i11 - i10;
        if ((i10 | i11 | i13 | (i12 - i11)) >= 0) {
            return i13;
        }
        if (i10 < 0) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6069f(i10, "Beginning index: ", " < 0"));
        }
        if (i11 < i10) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i11, i12, "End index: ", " >= "));
    }

    /* JADX INFO: renamed from: j */
    public static C2033g m3977j(byte[] bArr, int i10, int i11) {
        byte[] bArrCopyOfRange;
        m3976i(i10, i10 + i11, bArr.length);
        switch (f4315r.f4307a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i10, i11 + i10);
                break;
            default:
                bArrCopyOfRange = new byte[i11];
                System.arraycopy(bArr, i10, bArrCopyOfRange, 0, i11);
                break;
        }
        return new C2033g(bArrCopyOfRange);
    }

    /* JADX INFO: renamed from: d */
    public abstract byte mo3968d(int i10);

    public final int hashCode() {
        int i10 = this.f4316p;
        if (i10 != 0) {
            return i10;
        }
        int size = size();
        C2033g c2033g = (C2033g) this;
        int iMo3970m = c2033g.mo3970m();
        int i11 = size;
        for (int i12 = iMo3970m; i12 < iMo3970m + size; i12++) {
            i11 = (i11 * 31) + c2033g.f4312s[i12];
        }
        if (i11 == 0) {
            i11 = 1;
        }
        this.f4316p = i11;
        return i11;
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo3969k(int i10, byte[] bArr);

    /* JADX INFO: renamed from: l */
    public final byte[] m3978l() {
        int size = size();
        if (size == 0) {
            return AbstractC2081z.f4402b;
        }
        byte[] bArr = new byte[size];
        mo3969k(size, bArr);
        return bArr;
    }

    public abstract int size();

    public final String toString() {
        String string;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            string = AbstractC5872x6.m8124b(this);
        } else {
            StringBuilder sb2 = new StringBuilder();
            C2033g c2033g = (C2033g) this;
            int iM3976i = m3976i(0, 47, c2033g.size());
            sb2.append(AbstractC5872x6.m8124b(iM3976i == 0 ? f4314q : new C2030f(c2033g.f4312s, c2033g.mo3970m(), iM3976i)));
            sb2.append("...");
            string = sb2.toString();
        }
        return AbstractC3772a.m6076m(AbstractC3772a.m6077n(size, "<ByteString@", hexString, " size=", " contents=\""), string, "\">");
    }
}
