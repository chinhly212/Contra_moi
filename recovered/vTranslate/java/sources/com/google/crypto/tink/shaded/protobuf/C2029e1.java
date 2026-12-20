package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.AbstractC0266j;
import androidx.datastore.preferences.protobuf.C0241b0;
import androidx.datastore.preferences.protobuf.C0269k;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2029e1 {
    /* JADX INFO: renamed from: a */
    public static C2026d1 m3966a(Object obj) {
        AbstractC2073v abstractC2073v = (AbstractC2073v) obj;
        C2026d1 c2026d1 = abstractC2073v.unknownFields;
        if (c2026d1 != C2026d1.f4301f) {
            return c2026d1;
        }
        C2026d1 c2026d1M3961c = C2026d1.m3961c();
        abstractC2073v.unknownFields = c2026d1M3961c;
        return c2026d1M3961c;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m3967b(Object obj, C0269k c0269k) throws C2019b0, C0241b0 {
        int i10 = c0269k.f1050b;
        AbstractC0266j abstractC0266j = (AbstractC0266j) c0269k.f1053e;
        int i11 = i10 >>> 3;
        int i12 = i10 & 7;
        if (i12 == 0) {
            c0269k.m762G(0);
            ((C2026d1) obj).m3964d(i11 << 3, Long.valueOf(abstractC0266j.mo721v()));
            return true;
        }
        if (i12 == 1) {
            c0269k.m762G(1);
            ((C2026d1) obj).m3964d((i11 << 3) | 1, Long.valueOf(abstractC0266j.mo718s()));
            return true;
        }
        if (i12 == 2) {
            ((C2026d1) obj).m3964d((i11 << 3) | 2, c0269k.m778o());
            return true;
        }
        if (i12 != 3) {
            if (i12 == 4) {
                return false;
            }
            if (i12 != 5) {
                throw C2019b0.m3907c();
            }
            c0269k.m762G(5);
            ((C2026d1) obj).m3964d((i11 << 3) | 5, Integer.valueOf(abstractC0266j.mo717r()));
            return true;
        }
        C2026d1 c2026d1M3961c = C2026d1.m3961c();
        int i13 = i11 << 3;
        int i14 = i13 | 4;
        while (c0269k.m768e() != Integer.MAX_VALUE && m3967b(c2026d1M3961c, c0269k)) {
        }
        if (i14 != c0269k.f1050b) {
            throw new C2019b0("Protocol message end-group tag did not match expected tag.");
        }
        c2026d1M3961c.f4306e = false;
        ((C2026d1) obj).m3964d(i13 | 3, c2026d1M3961c);
        return true;
    }
}
