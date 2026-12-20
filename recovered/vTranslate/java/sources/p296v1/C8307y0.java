package p296v1;

import androidx.compose.p014ui.node.C0219a;
import java.util.Comparator;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: v1.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8307y0 implements Comparator {

    /* JADX INFO: renamed from: q */
    public static final C8307y0 f24335q = new C8307y0(0);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24336p;

    public /* synthetic */ C8307y0(int i10) {
        this.f24336p = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f24336p) {
            case 0:
                C0219a c0219a = (C0219a) obj;
                C0219a c0219a2 = (C0219a) obj2;
                int iM6675h = AbstractC4265q.m6675h(c0219a2.f878z, c0219a.f878z);
                return iM6675h != 0 ? iM6675h : AbstractC4265q.m6675h(c0219a.hashCode(), c0219a2.hashCode());
            default:
                C0219a c0219a3 = (C0219a) obj;
                C0219a c0219a4 = (C0219a) obj2;
                int iM6675h2 = AbstractC4265q.m6675h(c0219a3.f878z, c0219a4.f878z);
                return iM6675h2 != 0 ? iM6675h2 : AbstractC4265q.m6675h(c0219a3.hashCode(), c0219a4.hashCode());
        }
    }
}
