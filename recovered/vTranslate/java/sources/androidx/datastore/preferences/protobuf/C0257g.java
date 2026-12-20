package androidx.datastore.preferences.protobuf;

import ae.C0175w;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0257g implements Iterable, Serializable {

    /* JADX INFO: renamed from: r */
    public static final C0257g f1020r = new C0257g(AbstractC0237a0.f966b);

    /* JADX INFO: renamed from: s */
    public static final C0251e f1021s;

    /* JADX INFO: renamed from: p */
    public int f1022p = 0;

    /* JADX INFO: renamed from: q */
    public final byte[] f1023q;

    static {
        f1021s = AbstractC0244c.m616a() ? new C0251e(1) : new C0251e(0);
    }

    public C0257g(byte[] bArr) {
        bArr.getClass();
        this.f1023q = bArr;
    }

    /* JADX INFO: renamed from: i */
    public static int m689i(int i10, int i11, int i12) {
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
    public static C0257g m690j(byte[] bArr, int i10, int i11) {
        byte[] bArrCopyOfRange;
        m689i(i10, i10 + i11, bArr.length);
        switch (f1021s.f1009a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i10, i11 + i10);
                break;
            default:
                bArrCopyOfRange = new byte[i11];
                System.arraycopy(bArr, i10, bArrCopyOfRange, 0, i11);
                break;
        }
        return new C0257g(bArrCopyOfRange);
    }

    /* JADX INFO: renamed from: d */
    public byte mo685d(int i10) {
        return this.f1023q[i10];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0257g) || size() != ((C0257g) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C0257g)) {
            return obj.equals(this);
        }
        C0257g c0257g = (C0257g) obj;
        int i10 = this.f1022p;
        int i11 = c0257g.f1022p;
        if (i10 != 0 && i11 != 0 && i10 != i11) {
            return false;
        }
        int size = size();
        if (size > c0257g.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c0257g.size()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(size, "Ran off end of other: 0, ", ", ");
            sbM5797n.append(c0257g.size());
            throw new IllegalArgumentException(sbM5797n.toString());
        }
        byte[] bArr = c0257g.f1023q;
        int iMo687l = mo687l() + size;
        int iMo687l2 = mo687l();
        int iMo687l3 = c0257g.mo687l();
        while (iMo687l2 < iMo687l) {
            if (this.f1023q[iMo687l2] != bArr[iMo687l3]) {
                return false;
            }
            iMo687l2++;
            iMo687l3++;
        }
        return true;
    }

    public final int hashCode() {
        int i10 = this.f1022p;
        if (i10 != 0) {
            return i10;
        }
        int size = size();
        int iMo687l = mo687l();
        int i11 = size;
        for (int i12 = iMo687l; i12 < iMo687l + size; i12++) {
            i11 = (i11 * 31) + this.f1023q[i12];
        }
        if (i11 == 0) {
            i11 = 1;
        }
        this.f1022p = i11;
        return i11;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0175w(this);
    }

    /* JADX INFO: renamed from: k */
    public void mo686k(int i10, byte[] bArr) {
        System.arraycopy(this.f1023q, 0, bArr, 0, i10);
    }

    /* JADX INFO: renamed from: l */
    public int mo687l() {
        return 0;
    }

    /* JADX INFO: renamed from: m */
    public byte mo688m(int i10) {
        return this.f1023q[i10];
    }

    public int size() {
        return this.f1023q.length;
    }

    public final String toString() {
        String string;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            string = AbstractC0262h1.m726c(this);
        } else {
            StringBuilder sb2 = new StringBuilder();
            int iM689i = m689i(0, 47, size());
            sb2.append(AbstractC0262h1.m726c(iM689i == 0 ? f1020r : new C0254f(this.f1023q, mo687l(), iM689i)));
            sb2.append("...");
            string = sb2.toString();
        }
        return AbstractC3772a.m6076m(AbstractC3772a.m6077n(size, "<ByteString@", hexString, " size=", " contents=\""), string, "\">");
    }
}
