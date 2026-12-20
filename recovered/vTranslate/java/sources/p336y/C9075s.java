package p336y;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p281u1.InterfaceC8009c;
import p281u1.InterfaceC8013g;

/* JADX INFO: renamed from: y.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9075s implements InterfaceC8009c {

    /* JADX INFO: renamed from: a */
    public final Function1 f26457a;

    /* JADX INFO: renamed from: b */
    public InterfaceC9086x0 f26458b;

    public C9075s(Function1 function1) {
        this.f26457a = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C9075s) {
            return AbstractC4265q.m6668a(((C9075s) obj).f26457a, this.f26457a);
        }
        return false;
    }

    @Override // p281u1.InterfaceC8009c
    /* JADX INFO: renamed from: h */
    public final void mo11263h(InterfaceC8013g interfaceC8013g) {
        InterfaceC9086x0 interfaceC9086x0 = (InterfaceC9086x0) interfaceC8013g.mo11266h(AbstractC9038a1.f26351a);
        if (AbstractC4265q.m6668a(interfaceC9086x0, this.f26458b)) {
            return;
        }
        this.f26458b = interfaceC9086x0;
        this.f26457a.invoke(interfaceC9086x0);
    }

    public final int hashCode() {
        return this.f26457a.hashCode();
    }
}
