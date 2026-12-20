package p197o;

import p191n6.AbstractC5710k0;

/* JADX INFO: renamed from: o.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6061b extends AbstractC5710k0 {

    /* JADX INFO: renamed from: b */
    public static volatile C6061b f17316b;

    /* JADX INFO: renamed from: c */
    public static final ExecutorC6060a f17317c = new ExecutorC6060a();

    /* JADX INFO: renamed from: a */
    public final C6063d f17318a = new C6063d();

    /* JADX INFO: renamed from: b */
    public static C6061b m8365b() {
        if (f17316b != null) {
            return f17316b;
        }
        synchronized (C6061b.class) {
            try {
                if (f17316b == null) {
                    f17316b = new C6061b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f17316b;
    }
}
