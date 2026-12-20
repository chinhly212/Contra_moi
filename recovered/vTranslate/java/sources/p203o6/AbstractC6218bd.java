package p203o6;

import p048d2.C2425w;
import p191n6.AbstractC5693i7;

/* JADX INFO: renamed from: o6.bd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6218bd {
    /* JADX INFO: renamed from: a */
    public static final long m8699a(long j10, long j11) {
        int iM4447c;
        int iM4449e = C2425w.m4449e(j10);
        int iM4448d = C2425w.m4448d(j10);
        if (C2425w.m4449e(j11) >= C2425w.m4448d(j10) || C2425w.m4449e(j10) >= C2425w.m4448d(j11)) {
            if (iM4448d > C2425w.m4449e(j11)) {
                iM4449e -= C2425w.m4447c(j11);
                iM4447c = C2425w.m4447c(j11);
                iM4448d -= iM4447c;
            }
        } else if (C2425w.m4449e(j11) > C2425w.m4449e(j10) || C2425w.m4448d(j10) > C2425w.m4448d(j11)) {
            if (C2425w.m4449e(j10) > C2425w.m4449e(j11) || C2425w.m4448d(j11) > C2425w.m4448d(j10)) {
                int iM4449e2 = C2425w.m4449e(j11);
                if (iM4449e >= C2425w.m4448d(j11) || iM4449e2 > iM4449e) {
                    iM4448d = C2425w.m4449e(j11);
                } else {
                    iM4449e = C2425w.m4449e(j11);
                    iM4447c = C2425w.m4447c(j11);
                }
            } else {
                iM4447c = C2425w.m4447c(j11);
            }
            iM4448d -= iM4447c;
        } else {
            iM4449e = C2425w.m4449e(j11);
            iM4448d = iM4449e;
        }
        return AbstractC5693i7.m7830a(iM4449e, iM4448d);
    }
}
