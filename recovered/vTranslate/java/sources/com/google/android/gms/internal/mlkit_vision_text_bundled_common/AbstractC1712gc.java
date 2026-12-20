package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.gc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1712gc {

    /* JADX INFO: renamed from: a */
    public static final Charset f4086a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f4087b;

    static {
        Charset.forName("US-ASCII");
        f4086a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f4087b = bArr;
        ByteBuffer.wrap(bArr);
    }
}
