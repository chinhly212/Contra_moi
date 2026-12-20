package androidx.datastore.preferences.protobuf;

import com.google.crypto.tink.shaded.protobuf.C2016a0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0274l1 {
    /* JADX INFO: renamed from: a */
    public static C0271k1 m834a(Object obj) {
        AbstractC0308x abstractC0308x = (AbstractC0308x) obj;
        C0271k1 c0271k1 = abstractC0308x.unknownFields;
        if (c0271k1 != C0271k1.f1055f) {
            return c0271k1;
        }
        C0271k1 c0271k2 = new C0271k1(0, new int[8], new Object[8], true);
        abstractC0308x.unknownFields = c0271k2;
        return c0271k2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m835b(Object obj, C0269k c0269k) throws C2016a0, C0245c0 {
        int i10 = c0269k.f1050b;
        AbstractC0266j abstractC0266j = (AbstractC0266j) c0269k.f1053e;
        int i11 = i10 >>> 3;
        int i12 = i10 & 7;
        if (i12 == 0) {
            c0269k.m762G(0);
            ((C0271k1) obj).m794c(i11 << 3, Long.valueOf(abstractC0266j.mo721v()));
            return true;
        }
        if (i12 == 1) {
            c0269k.m762G(1);
            ((C0271k1) obj).m794c((i11 << 3) | 1, Long.valueOf(abstractC0266j.mo718s()));
            return true;
        }
        if (i12 == 2) {
            ((C0271k1) obj).m794c((i11 << 3) | 2, c0269k.m777n());
            return true;
        }
        if (i12 != 3) {
            if (i12 == 4) {
                return false;
            }
            if (i12 != 5) {
                throw C0245c0.m618b();
            }
            c0269k.m762G(5);
            ((C0271k1) obj).m794c((i11 << 3) | 5, Integer.valueOf(abstractC0266j.mo717r()));
            return true;
        }
        C0271k1 c0271k1 = new C0271k1(0, new int[8], new Object[8], true);
        int i13 = i11 << 3;
        int i14 = i13 | 4;
        while (c0269k.m768e() != Integer.MAX_VALUE && m835b(c0271k1, c0269k)) {
        }
        if (i14 != c0269k.f1050b) {
            throw new C0245c0("Protocol message end-group tag did not match expected tag.");
        }
        c0271k1.f1060e = false;
        ((C0271k1) obj).m794c(i13 | 3, c0271k1);
        return true;
    }
}
