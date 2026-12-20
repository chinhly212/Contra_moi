package p025b7;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: b7.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0940l1 extends AbstractC0921f2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f2463r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0940l1(Iterator it, int i10) {
        super(it, 0);
        this.f2463r = i10;
    }

    @Override // p025b7.AbstractC0921f2
    /* JADX INFO: renamed from: a */
    public final Object mo2258a(Object obj) {
        switch (this.f2463r) {
            case 0:
                return ((Map.Entry) obj).getKey();
            default:
                return ((Map.Entry) obj).getValue();
        }
    }
}
