package p203o6;

import p048d2.C2407e;
import p048d2.C2425w;
import p134j2.C3891u;

/* JADX INFO: renamed from: o6.ed */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6272ed {
    /* JADX INFO: renamed from: a */
    public static final C2407e m8741a(C3891u c3891u) {
        C2407e c2407e = c3891u.f9647a;
        long j10 = c3891u.f9648b;
        c2407e.getClass();
        return c2407e.subSequence(C2425w.m4449e(j10), C2425w.m4448d(j10));
    }

    /* JADX INFO: renamed from: b */
    public static final C2407e m8742b(C3891u c3891u, int i10) {
        C2407e c2407e = c3891u.f9647a;
        long j10 = c3891u.f9648b;
        return c2407e.subSequence(C2425w.m4448d(j10), Math.min(C2425w.m4448d(j10) + i10, c3891u.f9647a.f4757p.length()));
    }

    /* JADX INFO: renamed from: c */
    public static final C2407e m8743c(C3891u c3891u, int i10) {
        C2407e c2407e = c3891u.f9647a;
        long j10 = c3891u.f9648b;
        return c2407e.subSequence(Math.max(0, C2425w.m4449e(j10) - i10), C2425w.m4449e(j10));
    }
}
