package com.google.android.gms.internal.measurement;

import android.content.Context;
import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1488q4 {

    /* JADX INFO: renamed from: a */
    public final Context f3797a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0103q f3798b;

    public C1488q4(Context context, InterfaceC0103q interfaceC0103q) {
        this.f3797a = context;
        this.f3798b = interfaceC0103q;
    }

    public final boolean equals(Object obj) {
        InterfaceC0103q interfaceC0103q;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1488q4) {
            C1488q4 c1488q4 = (C1488q4) obj;
            InterfaceC0103q interfaceC0103q2 = c1488q4.f3798b;
            if (this.f3797a.equals(c1488q4.f3797a) && ((interfaceC0103q = this.f3798b) != null ? interfaceC0103q.equals(interfaceC0103q2) : interfaceC0103q2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f3797a.hashCode() ^ 1000003) * 1000003;
        InterfaceC0103q interfaceC0103q = this.f3798b;
        return iHashCode ^ (interfaceC0103q == null ? 0 : interfaceC0103q.hashCode());
    }

    public final String toString() {
        return AbstractC1438m2.m3114m("FlagsContext{context=", String.valueOf(this.f3797a), ", hermeticFileOverrides=", String.valueOf(this.f3798b), "}");
    }
}
