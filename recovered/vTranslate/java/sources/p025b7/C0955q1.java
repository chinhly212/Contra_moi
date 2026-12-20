package p025b7;

import java.io.Serializable;

/* JADX INFO: renamed from: b7.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0955q1 extends AbstractC0958r1 implements Serializable {

    /* JADX INFO: renamed from: q */
    public static final C0955q1 f2483q = new C0955q1(0);

    /* JADX INFO: renamed from: r */
    public static final C0955q1 f2484r = new C0955q1(1);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2485p;

    public /* synthetic */ C0955q1(int i10) {
        this.f2485p = i10;
    }

    @Override // p025b7.AbstractC0958r1
    /* JADX INFO: renamed from: a */
    public final AbstractC0958r1 mo2291a() {
        switch (this.f2485p) {
            case 0:
                return f2484r;
            default:
                return f2483q;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2485p) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                if (comparable3 == comparable4) {
                    return 0;
                }
                return comparable4.compareTo(comparable3);
        }
    }

    public final String toString() {
        switch (this.f2485p) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
