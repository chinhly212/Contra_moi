package kotlin.jvm.internal;

import java.io.Serializable;

/* JADX INFO: renamed from: kotlin.jvm.internal.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4266r implements InterfaceC4260l, Serializable {
    private final int arity;

    public AbstractC4266r(int i10) {
        this.arity = i10;
    }

    @Override // kotlin.jvm.internal.InterfaceC4260l
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        String strMo6650h = AbstractC4246c0.f11342a.mo6650h(this);
        AbstractC4265q.m6672e(strMo6650h, "renderLambdaToString(...)");
        return strMo6650h;
    }
}
