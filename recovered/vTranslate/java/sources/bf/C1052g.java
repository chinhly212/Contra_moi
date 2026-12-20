package bf;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: bf.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1052g implements InterfaceC1056k {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1056k f2851a;

    /* JADX INFO: renamed from: b */
    public final boolean f2852b;

    /* JADX INFO: renamed from: c */
    public final Function1 f2853c;

    public C1052g(InterfaceC1056k interfaceC1056k, boolean z7, Function1 function1) {
        this.f2851a = interfaceC1056k;
        this.f2852b = z7;
        this.f2853c = function1;
    }

    @Override // bf.InterfaceC1056k
    public final Iterator iterator() {
        return new C1051f(this);
    }
}
