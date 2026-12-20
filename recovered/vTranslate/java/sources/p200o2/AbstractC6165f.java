package p200o2;

/* JADX INFO: renamed from: o2.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6165f {

    /* JADX INFO: renamed from: a */
    public static final float f17658a;

    /* JADX INFO: renamed from: b */
    public static final float f17659b;

    /* JADX INFO: renamed from: c */
    public static final float f17660c;

    static {
        m8657a(0.0f);
        m8657a(0.5f);
        f17658a = 0.5f;
        m8657a(-1.0f);
        f17659b = -1.0f;
        m8657a(1.0f);
        f17660c = 1.0f;
    }

    /* JADX INFO: renamed from: a */
    public static void m8657a(float f10) {
        if ((0.0f > f10 || f10 > 1.0f) && f10 != -1.0f) {
            throw new IllegalStateException("topRatio should be in [0..1] range or -1");
        }
    }
}
