package p061e0;

/* JADX INFO: renamed from: e0.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2511e {

    /* JADX INFO: renamed from: a */
    public static final C2510d f5092a;

    static {
        C2509c c2509c = new C2509c(50);
        f5092a = new C2510d(c2509c, c2509c, c2509c, c2509c);
    }

    /* JADX INFO: renamed from: a */
    public static final C2510d m4541a(float f10) {
        C2508b c2508b = new C2508b(f10);
        return new C2510d(c2508b, c2508b, c2508b, c2508b);
    }

    /* JADX INFO: renamed from: b */
    public static final C2510d m4542b(float f10, float f11, float f12, float f13) {
        return new C2510d(new C2508b(f10), new C2508b(f11), new C2508b(f12), new C2508b(f13));
    }

    /* JADX INFO: renamed from: c */
    public static C2510d m4543c(float f10, float f11, float f12, float f13, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        if ((i10 & 4) != 0) {
            f12 = 0;
        }
        if ((i10 & 8) != 0) {
            f13 = 0;
        }
        return m4542b(f10, f11, f12, f13);
    }

    /* JADX INFO: renamed from: d */
    public static final C2510d m4544d() {
        return f5092a;
    }
}
