package bf;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: bf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1053h implements InterfaceC1056k {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1056k f2854a;

    /* JADX INFO: renamed from: b */
    public final Function1 f2855b;

    /* JADX INFO: renamed from: c */
    public final Function1 f2856c;

    public C1053h(InterfaceC1056k interfaceC1056k, Function1 transformer, Function1 function1) {
        AbstractC4265q.m6673f(transformer, "transformer");
        this.f2854a = interfaceC1056k;
        this.f2855b = transformer;
        this.f2856c = function1;
    }

    @Override // bf.InterfaceC1056k
    public final Iterator iterator() {
        return new C1051f(this);
    }
}
