package ae;

import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.Stack;
import p008a7.C0101o;

/* JADX INFO: renamed from: ae.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0142e implements Iterable {

    /* JADX INFO: renamed from: p */
    public static final C0176x f374p = new C0176x(new byte[0]);

    /* JADX INFO: renamed from: d */
    public static AbstractC0142e m252d(Iterator it, int i10) {
        if (i10 == 1) {
            return (AbstractC0142e) it.next();
        }
        int i11 = i10 >>> 1;
        return m252d(it, i11).m254i(m252d(it, i10 - i11));
    }

    /* JADX INFO: renamed from: q */
    public static C0140d m253q() {
        return new C0140d();
    }

    /* JADX INFO: renamed from: i */
    public final AbstractC0142e m254i(AbstractC0142e abstractC0142e) {
        int size = size();
        int size2 = abstractC0142e.size();
        if (((long) size) + ((long) size2) >= 2147483647L) {
            StringBuilder sb2 = new StringBuilder(53);
            sb2.append("ByteString would be too long: ");
            sb2.append(size);
            sb2.append("+");
            sb2.append(size2);
            throw new IllegalArgumentException(sb2.toString());
        }
        int[] iArr = C0139c0.f355w;
        C0139c0 c0139c0 = this instanceof C0139c0 ? (C0139c0) this : null;
        if (abstractC0142e.size() == 0) {
            return this;
        }
        if (size() == 0) {
            return abstractC0142e;
        }
        int size3 = abstractC0142e.size() + size();
        if (size3 < 128) {
            int size4 = size();
            int size5 = abstractC0142e.size();
            byte[] bArr = new byte[size4 + size5];
            m255j(0, bArr, 0, size4);
            abstractC0142e.m255j(0, bArr, size4, size5);
            return new C0176x(bArr);
        }
        if (c0139c0 != null) {
            AbstractC0142e abstractC0142e2 = c0139c0.f358s;
            if (abstractC0142e.size() + abstractC0142e2.size() < 128) {
                int size6 = abstractC0142e2.size();
                int size7 = abstractC0142e.size();
                byte[] bArr2 = new byte[size6 + size7];
                abstractC0142e2.m255j(0, bArr2, 0, size6);
                abstractC0142e.m255j(0, bArr2, size6, size7);
                return new C0139c0(c0139c0.f357r, new C0176x(bArr2));
            }
        }
        if (c0139c0 != null) {
            AbstractC0142e abstractC0142e3 = c0139c0.f358s;
            AbstractC0142e abstractC0142e4 = c0139c0.f357r;
            if (abstractC0142e4.mo235l() > abstractC0142e3.mo235l() && c0139c0.f360u > abstractC0142e.mo235l()) {
                return new C0139c0(abstractC0142e4, new C0139c0(abstractC0142e3, abstractC0142e));
            }
        }
        if (size3 >= C0139c0.f355w[Math.max(mo235l(), abstractC0142e.mo235l()) + 1]) {
            return new C0139c0(this, abstractC0142e);
        }
        C0101o c0101o = new C0101o(1);
        c0101o.m196n(this);
        c0101o.m196n(abstractC0142e);
        Stack stack = (Stack) c0101o.f281q;
        AbstractC0142e c0139c1 = (AbstractC0142e) stack.pop();
        while (!stack.isEmpty()) {
            c0139c1 = new C0139c0((AbstractC0142e) stack.pop(), c0139c1);
        }
        return c0139c1;
    }

    /* JADX INFO: renamed from: j */
    public final void m255j(int i10, byte[] bArr, int i11, int i12) {
        if (i10 < 0) {
            StringBuilder sb2 = new StringBuilder(30);
            sb2.append("Source offset < 0: ");
            sb2.append(i10);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        if (i11 < 0) {
            StringBuilder sb3 = new StringBuilder(30);
            sb3.append("Target offset < 0: ");
            sb3.append(i11);
            throw new IndexOutOfBoundsException(sb3.toString());
        }
        if (i12 < 0) {
            StringBuilder sb4 = new StringBuilder(23);
            sb4.append("Length < 0: ");
            sb4.append(i12);
            throw new IndexOutOfBoundsException(sb4.toString());
        }
        int i13 = i10 + i12;
        if (i13 > size()) {
            StringBuilder sb5 = new StringBuilder(34);
            sb5.append("Source end offset < 0: ");
            sb5.append(i13);
            throw new IndexOutOfBoundsException(sb5.toString());
        }
        int i14 = i11 + i12;
        if (i14 <= bArr.length) {
            if (i12 > 0) {
                mo234k(i10, bArr, i11, i12);
            }
        } else {
            StringBuilder sb6 = new StringBuilder(34);
            sb6.append("Target end offset < 0: ");
            sb6.append(i14);
            throw new IndexOutOfBoundsException(sb6.toString());
        }
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo234k(int i10, byte[] bArr, int i11, int i12);

    /* JADX INFO: renamed from: l */
    public abstract int mo235l();

    /* JADX INFO: renamed from: m */
    public abstract boolean mo236m();

    /* JADX INFO: renamed from: n */
    public abstract boolean mo237n();

    /* JADX INFO: renamed from: r */
    public abstract int mo238r(int i10, int i11, int i12);

    /* JADX INFO: renamed from: s */
    public abstract int mo239s(int i10, int i11, int i12);

    public abstract int size();

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }

    /* JADX INFO: renamed from: u */
    public abstract int mo240u();

    /* JADX INFO: renamed from: v */
    public abstract String mo241v();

    /* JADX INFO: renamed from: w */
    public final String m256w() {
        try {
            return mo241v();
        } catch (UnsupportedEncodingException e10) {
            throw new RuntimeException("UTF-8 not supported?", e10);
        }
    }

    /* JADX INFO: renamed from: x */
    public abstract void mo242x(OutputStream outputStream, int i10, int i11);
}
