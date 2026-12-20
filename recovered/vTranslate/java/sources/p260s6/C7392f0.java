package p260s6;

/* JADX INFO: renamed from: s6.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7392f0 {

    /* JADX INFO: renamed from: g */
    public static final Object f21014g = new Object();

    /* JADX INFO: renamed from: a */
    public final String f21015a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7387e0 f21016b;

    /* JADX INFO: renamed from: c */
    public final Object f21017c;

    /* JADX INFO: renamed from: d */
    public final Object f21018d;

    /* JADX INFO: renamed from: e */
    public final Object f21019e = new Object();

    /* JADX INFO: renamed from: f */
    public volatile Object f21020f = null;

    public C7392f0(String str, Object obj, Object obj2, InterfaceC7387e0 interfaceC7387e0) {
        this.f21015a = str;
        this.f21017c = obj;
        this.f21018d = obj2;
        this.f21016b = interfaceC7387e0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m10113a(Object obj) {
        synchronized (this.f21019e) {
        }
        if (obj != null) {
            return obj;
        }
        if (AbstractC7478w1.f21491k == null) {
            return this.f21017c;
        }
        synchronized (f21014g) {
            try {
                if (C7377c0.m10045a()) {
                    return this.f21020f == null ? this.f21017c : this.f21020f;
                }
                try {
                    for (C7392f0 c7392f0 : AbstractC7481x.f21552a) {
                        if (C7377c0.m10045a()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objZza = null;
                        try {
                            InterfaceC7387e0 interfaceC7387e0 = c7392f0.f21016b;
                            if (interfaceC7387e0 != null) {
                                objZza = interfaceC7387e0.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f21014g) {
                            c7392f0.f21020f = objZza;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                InterfaceC7387e0 interfaceC7387e1 = this.f21016b;
                if (interfaceC7387e1 == null) {
                    return this.f21017c;
                }
                try {
                    return interfaceC7387e1.zza();
                } catch (IllegalStateException unused3) {
                    return this.f21017c;
                } catch (SecurityException unused4) {
                    return this.f21017c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
