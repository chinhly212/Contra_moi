package ae;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: ae.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0140d extends OutputStream {

    /* JADX INFO: renamed from: u */
    public static final byte[] f362u = new byte[0];

    /* JADX INFO: renamed from: r */
    public int f365r;

    /* JADX INFO: renamed from: t */
    public int f367t;

    /* JADX INFO: renamed from: p */
    public final int f363p = 128;

    /* JADX INFO: renamed from: q */
    public final ArrayList f364q = new ArrayList();

    /* JADX INFO: renamed from: s */
    public byte[] f366s = new byte[128];

    /* JADX INFO: renamed from: a */
    public final void m243a(int i10) {
        this.f364q.add(new C0176x(this.f366s));
        int length = this.f365r + this.f366s.length;
        this.f365r = length;
        this.f366s = new byte[Math.max(this.f363p, Math.max(i10, length >>> 1))];
        this.f367t = 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m244b() {
        int i10 = this.f367t;
        byte[] bArr = this.f366s;
        int length = bArr.length;
        ArrayList arrayList = this.f364q;
        if (i10 >= length) {
            arrayList.add(new C0176x(this.f366s));
            this.f366s = f362u;
        } else if (i10 > 0) {
            byte[] bArr2 = new byte[i10];
            System.arraycopy(bArr, 0, bArr2, 0, Math.min(bArr.length, i10));
            arrayList.add(new C0176x(bArr2));
        }
        this.f365r += this.f367t;
        this.f367t = 0;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized AbstractC0142e m245c() {
        ArrayList arrayList;
        m244b();
        arrayList = this.f364q;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add((AbstractC0142e) it.next());
            }
            arrayList = arrayList2;
        }
        return arrayList.isEmpty() ? AbstractC0142e.f374p : AbstractC0142e.m252d(arrayList.iterator(), arrayList.size());
    }

    public final String toString() {
        int i10;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i10 = this.f365r + this.f367t;
        }
        return String.format("<ByteString.Output@%s size=%d>", hexString, Integer.valueOf(i10));
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i10) {
        try {
            if (this.f367t == this.f366s.length) {
                m243a(1);
            }
            byte[] bArr = this.f366s;
            int i11 = this.f367t;
            this.f367t = i11 + 1;
            bArr[i11] = (byte) i10;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i10, int i11) {
        try {
            byte[] bArr2 = this.f366s;
            int length = bArr2.length;
            int i12 = this.f367t;
            if (i11 <= length - i12) {
                System.arraycopy(bArr, i10, bArr2, i12, i11);
                this.f367t += i11;
            } else {
                int length2 = bArr2.length - i12;
                System.arraycopy(bArr, i10, bArr2, i12, length2);
                int i13 = i11 - length2;
                m243a(i13);
                System.arraycopy(bArr, i10 + length2, this.f366s, 0, i13);
                this.f367t = i13;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
