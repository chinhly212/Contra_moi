package p239qf;

import java.io.Closeable;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: qf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7126h implements Closeable {

    /* JADX INFO: renamed from: p */
    public C7130j f19957p;

    /* JADX INFO: renamed from: q */
    public boolean f19958q;

    /* JADX INFO: renamed from: r */
    public C7127h0 f19959r;

    /* JADX INFO: renamed from: t */
    public byte[] f19961t;

    /* JADX INFO: renamed from: s */
    public long f19960s = -1;

    /* JADX INFO: renamed from: u */
    public int f19962u = -1;

    /* JADX INFO: renamed from: v */
    public int f19963v = -1;

    /* JADX INFO: renamed from: a */
    public final void m9684a(long j10) {
        C7130j c7130j = this.f19957p;
        if (c7130j == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (!this.f19958q) {
            throw new IllegalStateException("resizeBuffer() only permitted for read/write buffers");
        }
        long j11 = c7130j.f19977q;
        if (j10 <= j11) {
            if (j10 < 0) {
                throw new IllegalArgumentException(AbstractC5722l0.m7889h("newSize < 0: ", j10).toString());
            }
            long j12 = j11 - j10;
            while (j12 > 0) {
                C7127h0 c7127h0 = c7130j.f19976p;
                AbstractC4265q.m6670c(c7127h0);
                C7127h0 c7127h1 = c7127h0.f19970g;
                AbstractC4265q.m6670c(c7127h1);
                int i10 = c7127h1.f19966c;
                long j13 = i10 - c7127h1.f19965b;
                if (j13 > j12) {
                    c7127h1.f19966c = i10 - ((int) j12);
                    break;
                } else {
                    c7130j.f19976p = c7127h1.m9686a();
                    AbstractC7129i0.m9691a(c7127h1);
                    j12 -= j13;
                }
            }
            this.f19959r = null;
            this.f19960s = j10;
            this.f19961t = null;
            this.f19962u = -1;
            this.f19963v = -1;
        } else if (j10 > j11) {
            long j14 = j10 - j11;
            int i11 = 1;
            boolean z7 = true;
            for (long j15 = 0; j14 > j15; j15 = 0) {
                C7127h0 c7127h0M9694G = c7130j.m9694G(i11);
                int iMin = (int) Math.min(j14, 8192 - c7127h0M9694G.f19966c);
                int i12 = c7127h0M9694G.f19966c + iMin;
                c7127h0M9694G.f19966c = i12;
                j14 -= (long) iMin;
                if (z7) {
                    this.f19959r = c7127h0M9694G;
                    this.f19960s = j11;
                    this.f19961t = c7127h0M9694G.f19964a;
                    this.f19962u = i12 - iMin;
                    this.f19963v = i12;
                    z7 = false;
                }
                i11 = 1;
            }
        }
        c7130j.f19977q = j10;
    }

    /* JADX INFO: renamed from: b */
    public final int m9685b(long j10) {
        C7130j c7130j = this.f19957p;
        if (c7130j == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (j10 >= -1) {
            long j11 = c7130j.f19977q;
            if (j10 <= j11) {
                if (j10 == -1 || j10 == j11) {
                    this.f19959r = null;
                    this.f19960s = j10;
                    this.f19961t = null;
                    this.f19962u = -1;
                    this.f19963v = -1;
                    return -1;
                }
                C7127h0 c7127h0 = c7130j.f19976p;
                C7127h0 c7127h1 = this.f19959r;
                long j12 = 0;
                if (c7127h1 != null) {
                    long j13 = this.f19960s - ((long) (this.f19962u - c7127h1.f19965b));
                    if (j13 > j10) {
                        c7127h1 = c7127h0;
                        c7127h0 = c7127h1;
                        j11 = j13;
                    } else {
                        j12 = j13;
                    }
                } else {
                    c7127h1 = c7127h0;
                }
                if (j11 - j10 > j10 - j12) {
                    while (true) {
                        AbstractC4265q.m6670c(c7127h1);
                        long j14 = ((long) (c7127h1.f19966c - c7127h1.f19965b)) + j12;
                        if (j10 < j14) {
                            break;
                        }
                        c7127h1 = c7127h1.f19969f;
                        j12 = j14;
                    }
                } else {
                    while (j11 > j10) {
                        AbstractC4265q.m6670c(c7127h0);
                        c7127h0 = c7127h0.f19970g;
                        AbstractC4265q.m6670c(c7127h0);
                        j11 -= (long) (c7127h0.f19966c - c7127h0.f19965b);
                    }
                    c7127h1 = c7127h0;
                    j12 = j11;
                }
                if (this.f19958q) {
                    AbstractC4265q.m6670c(c7127h1);
                    if (c7127h1.f19967d) {
                        byte[] bArr = c7127h1.f19964a;
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        AbstractC4265q.m6672e(bArrCopyOf, "copyOf(this, size)");
                        C7127h0 c7127h2 = new C7127h0(bArrCopyOf, c7127h1.f19965b, c7127h1.f19966c, false, true);
                        if (c7130j.f19976p == c7127h1) {
                            c7130j.f19976p = c7127h2;
                        }
                        c7127h1.m9687b(c7127h2);
                        C7127h0 c7127h3 = c7127h2.f19970g;
                        AbstractC4265q.m6670c(c7127h3);
                        c7127h3.m9686a();
                        c7127h1 = c7127h2;
                    }
                }
                this.f19959r = c7127h1;
                this.f19960s = j10;
                AbstractC4265q.m6670c(c7127h1);
                this.f19961t = c7127h1.f19964a;
                int i10 = c7127h1.f19965b + ((int) (j10 - j12));
                this.f19962u = i10;
                int i11 = c7127h1.f19966c;
                this.f19963v = i11;
                return i11 - i10;
            }
        }
        StringBuilder sbM6078o = AbstractC3772a.m6078o(j10, "offset=", " > size=");
        sbM6078o.append(c7130j.f19977q);
        throw new ArrayIndexOutOfBoundsException(sbM6078o.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f19957p == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        this.f19957p = null;
        this.f19959r = null;
        this.f19960s = -1L;
        this.f19961t = null;
        this.f19962u = -1;
        this.f19963v = -1;
    }
}
