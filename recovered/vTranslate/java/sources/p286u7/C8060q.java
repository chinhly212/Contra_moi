package p286u7;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import p099g7.InterfaceC3338j;
import p247r7.InterfaceC7184a;

/* JADX INFO: renamed from: u7.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8060q implements InterfaceC3338j {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7184a f23046a;

    /* JADX INFO: renamed from: b */
    public final int f23047b;

    public C8060q(InterfaceC7184a interfaceC7184a, int i10) throws InvalidAlgorithmParameterException {
        this.f23046a = interfaceC7184a;
        this.f23047b = i10;
        if (i10 < 10) {
            throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        interfaceC7184a.mo6012h(i10, new byte[0]);
    }

    @Override // p099g7.InterfaceC3338j
    /* JADX INFO: renamed from: a */
    public final void mo5589a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!MessageDigest.isEqual(mo5590b(bArr2), bArr)) {
            throw new GeneralSecurityException("invalid MAC");
        }
    }

    @Override // p099g7.InterfaceC3338j
    /* JADX INFO: renamed from: b */
    public final byte[] mo5590b(byte[] bArr) {
        return this.f23046a.mo6012h(this.f23047b, bArr);
    }
}
