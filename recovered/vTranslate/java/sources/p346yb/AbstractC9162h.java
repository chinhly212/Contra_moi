package p346yb;

import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.InterfaceC4260l;
import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: yb.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9162h extends AbstractC9161g implements InterfaceC4260l {
    private final int arity;

    public AbstractC9162h(int i10, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.arity = i10;
    }

    @Override // kotlin.jvm.internal.InterfaceC4260l
    public int getArity() {
        return this.arity;
    }

    @Override // p346yb.AbstractC9155a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        String strMo6649g = AbstractC4246c0.f11342a.mo6649g(this);
        AbstractC4265q.m6672e(strMo6649g, "renderLambdaToString(...)");
        return strMo6649g;
    }
}
