package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.AbstractC0266j;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2081z {

    /* JADX INFO: renamed from: a */
    public static final Charset f4401a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f4402b;

    static {
        Charset.forName("US-ASCII");
        f4401a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f4402b = bArr;
        ByteBuffer.wrap(bArr);
        AbstractC0266j.m746h(bArr, 0, 0, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m4148a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m4149b(long j10) {
        return (int) (j10 ^ (j10 >>> 32));
    }
}
