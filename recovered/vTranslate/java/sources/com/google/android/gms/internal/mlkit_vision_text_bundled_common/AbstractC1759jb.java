package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import ae.C0175w;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5824t6;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.jb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1759jb implements Iterable, Serializable {

    /* JADX INFO: renamed from: q */
    public static final C1743ib f4091q = new C1743ib(AbstractC1712gc.f4087b);

    /* JADX INFO: renamed from: p */
    public int f4092p;

    static {
        int i10 = AbstractC1647cb.f4049a;
    }

    /* JADX INFO: renamed from: k */
    public static int m3718k(int i10, int i11, int i12) {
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

    /* JADX INFO: renamed from: l */
    public static C1743ib m3719l(byte[] bArr, int i10, int i11) {
        m3718k(i10, i10 + i11, bArr.length);
        byte[] bArr2 = new byte[i11];
        System.arraycopy(bArr, i10, bArr2, 0, i11);
        return new C1743ib(bArr2);
    }

    /* JADX INFO: renamed from: d */
    public abstract byte mo3702d(int i10);

    public final int hashCode() {
        int i10 = this.f4092p;
        if (i10 != 0) {
            return i10;
        }
        int iMo3704j = mo3704j();
        C1743ib c1743ib = (C1743ib) this;
        int i11 = iMo3704j;
        for (int i12 = 0; i12 < iMo3704j; i12++) {
            i11 = (i11 * 31) + c1743ib.f4089r[i12];
        }
        if (i11 == 0) {
            i11 = 1;
        }
        this.f4092p = i11;
        return i11;
    }

    /* JADX INFO: renamed from: i */
    public abstract byte mo3703i(int i10);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C0175w(this);
    }

    /* JADX INFO: renamed from: j */
    public abstract int mo3704j();

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo3704j = mo3704j();
        if (mo3704j() <= 50) {
            strConcat = AbstractC5824t6.m8059e(this);
        } else {
            C1743ib c1743ib = (C1743ib) this;
            int iM3718k = m3718k(0, 47, c1743ib.mo3704j());
            strConcat = AbstractC5824t6.m8059e(iM3718k == 0 ? f4091q : new C1711gb(c1743ib.f4089r, iM3718k)).concat("...");
        }
        return AbstractC3772a.m6076m(AbstractC3772a.m6077n(iMo3704j, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
