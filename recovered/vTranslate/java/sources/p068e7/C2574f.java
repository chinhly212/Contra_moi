package p068e7;

import p191n6.AbstractC5670g8;

/* JADX INFO: renamed from: e7.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2574f extends AbstractC5670g8 {
    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: c */
    public final boolean mo4614c(AbstractC2583o abstractC2583o, C2569c c2569c, C2569c c2569c2) {
        synchronized (abstractC2583o) {
            try {
                if (abstractC2583o.f5248q != c2569c) {
                    return false;
                }
                abstractC2583o.f5248q = c2569c2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: d */
    public final boolean mo4615d(AbstractC2583o abstractC2583o, Object obj, Object obj2) {
        synchronized (abstractC2583o) {
            try {
                if (abstractC2583o.f5247p != obj) {
                    return false;
                }
                abstractC2583o.f5247p = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: e */
    public final boolean mo4616e(AbstractC2583o abstractC2583o, C2582n c2582n, C2582n c2582n2) {
        synchronized (abstractC2583o) {
            try {
                if (abstractC2583o.f5249r != c2582n) {
                    return false;
                }
                abstractC2583o.f5249r = c2582n2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: f */
    public final C2569c mo4617f(AbstractC2583o abstractC2583o) {
        C2569c c2569c;
        C2569c c2569c2 = C2569c.f5218d;
        synchronized (abstractC2583o) {
            try {
                c2569c = abstractC2583o.f5248q;
                if (c2569c != c2569c2) {
                    abstractC2583o.f5248q = c2569c2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2569c;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: g */
    public final C2582n mo4618g(AbstractC2583o abstractC2583o) {
        C2582n c2582n;
        C2582n c2582n2 = C2582n.f5240c;
        synchronized (abstractC2583o) {
            try {
                c2582n = abstractC2583o.f5249r;
                if (c2582n != c2582n2) {
                    abstractC2583o.f5249r = c2582n2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2582n;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: h */
    public final void mo4619h(C2582n c2582n, C2582n c2582n2) {
        c2582n.f5242b = c2582n2;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: i */
    public final void mo4620i(C2582n c2582n, Thread thread) {
        c2582n.f5241a = thread;
    }
}
