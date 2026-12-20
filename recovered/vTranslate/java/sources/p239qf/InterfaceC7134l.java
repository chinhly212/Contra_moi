package p239qf;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: qf.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC7134l extends InterfaceC7137m0, ReadableByteChannel {
    /* JADX INFO: renamed from: B */
    C7136m mo9663B();

    /* JADX INFO: renamed from: C */
    boolean mo9664C(long j10);

    /* JADX INFO: renamed from: E */
    String mo9665E();

    /* JADX INFO: renamed from: K */
    void mo9666K(long j10);

    /* JADX INFO: renamed from: M */
    long mo9667M();

    /* JADX INFO: renamed from: N */
    InputStream mo9668N();

    /* JADX INFO: renamed from: d */
    C7130j mo9672d();

    /* JADX INFO: renamed from: i */
    boolean mo9675i(long j10, C7136m c7136m);

    /* JADX INFO: renamed from: j */
    C7136m mo9676j(long j10);

    /* JADX INFO: renamed from: m */
    byte[] mo9677m();

    /* JADX INFO: renamed from: n */
    boolean mo9678n();

    C7125g0 peek();

    /* JADX INFO: renamed from: r */
    long mo9679r();

    byte readByte();

    void readFully(byte[] bArr);

    int readInt();

    long readLong();

    short readShort();

    /* JADX INFO: renamed from: s */
    String mo9680s(long j10);

    void skip(long j10);

    /* JADX INFO: renamed from: w */
    int mo9681w(C7115b0 c7115b0);

    /* JADX INFO: renamed from: x */
    String mo9682x(Charset charset);

    /* JADX INFO: renamed from: y */
    void mo9683y(C7130j c7130j, long j10);
}
