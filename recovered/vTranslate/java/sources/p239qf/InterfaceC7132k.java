package p239qf;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: qf.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC7132k extends InterfaceC7133k0, WritableByteChannel {
    /* JADX INFO: renamed from: A */
    InterfaceC7132k mo9655A(long j10);

    /* JADX INFO: renamed from: D */
    InterfaceC7132k mo9656D(C7136m c7136m);

    /* JADX INFO: renamed from: I */
    long mo9657I(InterfaceC7137m0 interfaceC7137m0);

    /* JADX INFO: renamed from: L */
    InterfaceC7132k mo9658L(long j10);

    /* JADX INFO: renamed from: d */
    C7130j mo9659d();

    @Override // p239qf.InterfaceC7133k0, java.io.Flushable
    void flush();

    /* JADX INFO: renamed from: l */
    InterfaceC7132k mo9660l();

    /* JADX INFO: renamed from: q */
    InterfaceC7132k mo9661q();

    /* JADX INFO: renamed from: v */
    InterfaceC7132k mo9662v(String str);

    InterfaceC7132k write(byte[] bArr);

    InterfaceC7132k write(byte[] bArr, int i10, int i11);

    InterfaceC7132k writeByte(int i10);

    InterfaceC7132k writeInt(int i10);

    InterfaceC7132k writeShort(int i10);
}
