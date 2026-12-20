package bf;

import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p058dc.C2488l;

/* JADX INFO: renamed from: bf.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1063r implements InterfaceC1056k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2873a;

    /* JADX INFO: renamed from: b */
    public final Object f2874b;

    public /* synthetic */ C1063r(Object obj, int i10) {
        this.f2873a = i10;
        this.f2874b = obj;
    }

    @Override // bf.InterfaceC1056k
    public final Iterator iterator() {
        switch (this.f2873a) {
            case 0:
                return (Iterator) this.f2874b;
            case 1:
                return new C1064s(this.f2874b, 0);
            case 2:
                return new C2488l(this);
            case 3:
                return AbstractC4265q.m6677j((Object[]) this.f2874b);
            default:
                return ((Iterable) this.f2874b).iterator();
        }
    }
}
