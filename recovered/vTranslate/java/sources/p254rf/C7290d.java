package p254rf;

import java.io.IOException;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p239qf.AbstractC7148t;
import p239qf.C7130j;
import p239qf.InterfaceC7137m0;

/* JADX INFO: renamed from: rf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7290d extends AbstractC7148t {

    /* JADX INFO: renamed from: p */
    public final long f20552p;

    /* JADX INFO: renamed from: q */
    public final boolean f20553q;

    /* JADX INFO: renamed from: r */
    public long f20554r;

    public C7290d(InterfaceC7137m0 interfaceC7137m0, long j10, boolean z7) {
        super(interfaceC7137m0);
        this.f20552p = j10;
        this.f20553q = z7;
    }

    @Override // p239qf.AbstractC7148t, p239qf.InterfaceC7137m0
    public final long read(C7130j sink, long j10) throws IOException {
        AbstractC4265q.m6673f(sink, "sink");
        long j11 = this.f20554r;
        long j12 = this.f20552p;
        if (j11 > j12) {
            j10 = 0;
        } else if (this.f20553q) {
            long j13 = j12 - j11;
            if (j13 == 0) {
                return -1L;
            }
            j10 = Math.min(j10, j13);
        }
        long j14 = super.read(sink, j10);
        if (j14 != -1) {
            this.f20554r += j14;
        }
        long j15 = this.f20554r;
        if ((j15 >= j12 || j14 != -1) && j15 <= j12) {
            return j14;
        }
        if (j14 > 0 && j15 > j12) {
            long j16 = sink.f19977q - (j15 - j12);
            C7130j c7130j = new C7130j();
            c7130j.mo9657I(sink);
            sink.write(c7130j, j16);
            c7130j.m9706a();
        }
        StringBuilder sbM6078o = AbstractC3772a.m6078o(j12, "expected ", " bytes but got ");
        sbM6078o.append(this.f20554r);
        throw new IOException(sbM6078o.toString());
    }
}
