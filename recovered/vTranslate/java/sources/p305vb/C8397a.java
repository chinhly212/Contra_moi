package p305vb;

import java.util.Comparator;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: vb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8397a implements Comparator {

    /* JADX INFO: renamed from: q */
    public static final C8397a f24535q = new C8397a(0);

    /* JADX INFO: renamed from: r */
    public static final C8397a f24536r = new C8397a(1);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24537p;

    public /* synthetic */ C8397a(int i10) {
        this.f24537p = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f24537p) {
            case 0:
                Comparable a10 = (Comparable) obj;
                Comparable b10 = (Comparable) obj2;
                AbstractC4265q.m6673f(a10, "a");
                AbstractC4265q.m6673f(b10, "b");
                return a10.compareTo(b10);
            default:
                Comparable a11 = (Comparable) obj;
                Comparable b11 = (Comparable) obj2;
                AbstractC4265q.m6673f(a11, "a");
                AbstractC4265q.m6673f(b11, "b");
                return b11.compareTo(a11);
        }
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        switch (this.f24537p) {
            case 0:
                return f24536r;
            default:
                return f24535q;
        }
    }
}
