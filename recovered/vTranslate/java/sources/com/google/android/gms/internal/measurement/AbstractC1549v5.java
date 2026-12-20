package com.google.android.gms.internal.measurement;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1549v5 {

    /* JADX INFO: renamed from: a */
    public static final Charset f3925a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f3926b;

    static {
        Charset.forName("US-ASCII");
        f3925a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f3926b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw C1295a6.m2804b();
            }
            int i10 = (0 - 0) + length;
            if (i10 < 0) {
                throw C1295a6.m2805c();
            }
            if (i10 > Integer.MAX_VALUE) {
                throw C1295a6.m2806d();
            }
        } catch (C1295a6 e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m3579a(long j10) {
        return (int) (j10 ^ (j10 >>> 32));
    }
}
