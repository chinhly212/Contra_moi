package p265t;

/* JADX INFO: renamed from: t.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7731y {

    /* JADX INFO: renamed from: a */
    public static final C7719s f22161a = new C7719s(0.4f, 0.2f);

    /* JADX INFO: renamed from: b */
    public static final C7719s f22162b = new C7719s(0.0f, 0.2f);

    /* JADX INFO: renamed from: c */
    public static final C7729x f22163c;

    static {
        if (Float.isNaN(0.4f) || Float.isNaN(0.0f) || Float.isNaN(1.0f) || Float.isNaN(1.0f)) {
            throw new IllegalArgumentException("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: 0.4, 0.0, 1.0, 1.0.".toString());
        }
        f22163c = new C7729x();
    }

    /* JADX INFO: renamed from: a */
    public static final C7719s m10915a() {
        return f22161a;
    }
}
