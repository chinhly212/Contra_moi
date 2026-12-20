package p145jf;

import kotlin.jvm.internal.AbstractC4265q;
import p118hf.C3694m0;
import p118hf.InterfaceC3712v0;

/* JADX INFO: renamed from: jf.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4106b0 extends C3694m0 implements InterfaceC3712v0 {
    @Override // p118hf.InterfaceC3712v0
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.f8992w;
            AbstractC4265q.m6670c(objArr);
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.f8993x + ((long) ((int) ((m5987l() + ((long) this.f8995z)) - this.f8993x)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    /* JADX INFO: renamed from: t */
    public final void m6522t(int i10) {
        synchronized (this) {
            Object[] objArr = this.f8992w;
            AbstractC4265q.m6670c(objArr);
            mo5976x(Integer.valueOf(((Number) objArr[((int) ((this.f8993x + ((long) ((int) ((m5987l() + ((long) this.f8995z)) - this.f8993x)))) - 1)) & (objArr.length - 1)]).intValue() + i10));
        }
    }
}
