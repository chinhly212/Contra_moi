package p320wd;

/* JADX INFO: renamed from: wd.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8736d {

    /* JADX INFO: renamed from: a */
    public final int f25458a;

    /* JADX INFO: renamed from: b */
    public final int f25459b;

    public AbstractC8736d(int i10, int i11) {
        this.f25458a = i10;
        this.f25459b = i11;
    }

    /* JADX INFO: renamed from: a */
    public static C8734b m12275a(AbstractC8736d abstractC8736d) {
        return new C8734b(abstractC8736d.f25458a + abstractC8736d.f25459b, 1);
    }

    /* JADX INFO: renamed from: b */
    public static C8734b m12276b() {
        return new C8734b(0, 1);
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo12273c(int i10);
}
