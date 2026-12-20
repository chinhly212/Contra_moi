package p074ef;

/* JADX INFO: renamed from: ef.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2741o1 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f5709a = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public static AbstractC2749r0 m4812a() {
        ThreadLocal threadLocal = f5709a;
        AbstractC2749r0 abstractC2749r0 = (AbstractC2749r0) threadLocal.get();
        if (abstractC2749r0 != null) {
            return abstractC2749r0;
        }
        C2706d c2706d = new C2706d(Thread.currentThread());
        threadLocal.set(c2706d);
        return c2706d;
    }
}
