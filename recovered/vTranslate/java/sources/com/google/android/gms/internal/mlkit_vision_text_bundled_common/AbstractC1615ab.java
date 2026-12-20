package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.io.IOException;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ab */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1615ab {
    protected int zba;

    /* JADX INFO: renamed from: a */
    public abstract int mo3641a(InterfaceC2010zc interfaceC2010zc);

    /* JADX INFO: renamed from: b */
    public final byte[] m3642b() {
        try {
            AbstractC2009zb abstractC2009zb = (AbstractC2009zb) this;
            int iM3876j = abstractC2009zb.m3876j();
            byte[] bArr = new byte[iM3876j];
            C1775kb c1775kb = new C1775kb(bArr, iM3876j);
            abstractC2009zb.m3875h(c1775kb);
            if (iM3876j - c1775kb.f4115d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e10) {
            throw new RuntimeException(AbstractC3772a.m6074k("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e10);
        }
    }
}
