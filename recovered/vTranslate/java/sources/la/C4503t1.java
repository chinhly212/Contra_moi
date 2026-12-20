package la;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5800r6;
import p216p2.C6790i;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: la.t1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4503t1 implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12534p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f12535q;

    public /* synthetic */ C4503t1(int i10, int i11) {
        this.f12534p = i11;
        this.f12535q = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f12534p) {
            case 0:
                InterfaceC6783b offset = (InterfaceC6783b) obj;
                AbstractC4265q.m6673f(offset, "$this$offset");
                return new C6790i(AbstractC5800r6.m8021a(0, this.f12535q));
            default:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException("Collection doesn't contain element at index " + this.f12535q + '.');
        }
    }
}
