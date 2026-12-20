package p132j;

import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import p224q.C6876a;
import p224q.C6881f;

/* JADX INFO: renamed from: j.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3847h {

    /* JADX INFO: renamed from: p */
    public static final int f9465p;

    /* JADX INFO: renamed from: q */
    public static final C6881f f9466q;

    /* JADX INFO: renamed from: r */
    public static final Object f9467r;

    static {
        new ArrayDeque();
        f9465p = -100;
        f9466q = new C6881f(0);
        f9467r = new Object();
    }

    /* JADX INFO: renamed from: b */
    public static void m6179b(LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s) {
        synchronized (f9467r) {
            try {
                C6881f c6881f = f9466q;
                c6881f.getClass();
                C6876a c6876a = new C6876a(c6881f);
                while (c6876a.hasNext()) {
                    AbstractC3847h abstractC3847h = (AbstractC3847h) ((WeakReference) c6876a.next()).get();
                    if (abstractC3847h == layoutInflaterFactory2C3858s || abstractC3847h == null) {
                        c6876a.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo6180a();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo6181c(int i10);
}
