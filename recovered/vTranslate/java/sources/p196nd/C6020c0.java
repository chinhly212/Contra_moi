package p196nd;

import java.util.Collection;
import java.util.Set;
import je.InterfaceC4097o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8689e;
import p363ze.AbstractC9341j;
import sb.C7607d0;

/* JADX INFO: renamed from: nd.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6020c0 extends AbstractC9341j {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC8689e f17178b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Set f17179c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function1 f17180d;

    public C6020c0(InterfaceC8689e interfaceC8689e, Set set, Function1 function1) {
        this.f17178b = interfaceC8689e;
        this.f17179c = set;
        this.f17180d = function1;
    }

    @Override // p363ze.AbstractC9341j
    /* JADX INFO: renamed from: c */
    public final boolean mo5680c(Object obj) {
        InterfaceC8689e current = (InterfaceC8689e) obj;
        AbstractC4265q.m6673f(current, "current");
        if (current == this.f17178b) {
            return true;
        }
        InterfaceC4097o interfaceC4097oMo8320L = current.mo8320L();
        AbstractC4265q.m6672e(interfaceC4097oMo8320L, "getStaticScope(...)");
        if (!(interfaceC4097oMo8320L instanceof AbstractC6024e0)) {
            return true;
        }
        this.f17179c.addAll((Collection) this.f17180d.invoke(interfaceC4097oMo8320L));
        return false;
    }

    @Override // p363ze.AbstractC9341j
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ Object mo5681j() {
        return C7607d0.f21783a;
    }
}
