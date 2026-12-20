package com.google.crypto.tink.shaded.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2015a implements InterfaceC2061p0 {
    protected int memoizedHashCode;

    /* JADX INFO: renamed from: b */
    public abstract int mo3889b(InterfaceC2017a1 interfaceC2017a1);

    /* JADX INFO: renamed from: c */
    public final String m3890c(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    /* JADX INFO: renamed from: d */
    public abstract AbstractC2069t mo3891d();

    /* JADX INFO: renamed from: e */
    public final byte[] m3892e() {
        try {
            int iMo3889b = ((AbstractC2073v) this).mo3889b(null);
            byte[] bArr = new byte[iMo3889b];
            C2045k c2045k = new C2045k(bArr, iMo3889b);
            mo3893f(c2045k);
            if (iMo3889b - c2045k.f4342d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e10) {
            throw new RuntimeException(m3890c("byte array"), e10);
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo3893f(C2045k c2045k);
}
