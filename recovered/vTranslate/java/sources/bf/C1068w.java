package bf;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: bf.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1068w implements InterfaceC1056k {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1056k f2883a;

    /* JADX INFO: renamed from: b */
    public final Function1 f2884b;

    public C1068w(InterfaceC1056k interfaceC1056k, Function1 transformer) {
        AbstractC4265q.m6673f(transformer, "transformer");
        this.f2883a = interfaceC1056k;
        this.f2884b = transformer;
    }

    @Override // bf.InterfaceC1056k
    public final Iterator iterator() {
        return new C1067v(this);
    }
}
