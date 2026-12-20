package com.google.android.datatransport.cct;

import androidx.annotation.Keep;
import p081f5.C2896b;
import p124i5.AbstractC3775c;
import p124i5.C3774b;
import p124i5.InterfaceC3779g;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Keep
public class CctBackendFactory {
    public InterfaceC3779g create(AbstractC3775c abstractC3775c) {
        C3774b c3774b = (C3774b) abstractC3775c;
        return new C2896b(c3774b.f9217a, c3774b.f9218b, c3774b.f9219c);
    }
}
