package kotlin.jvm.internal;

import nc.InterfaceC5986c;
import nc.InterfaceC5997i;
import nc.InterfaceC5998j;
import nc.InterfaceC5999k;
import nc.InterfaceC6006r;
import p236qc.AbstractC7034t;

/* JADX INFO: renamed from: kotlin.jvm.internal.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C4268t extends AbstractC4271w implements InterfaceC5998j, InterfaceC5999k {
    public C4268t(Class cls, String str, String str2, int i10) {
        super(AbstractC4249e.NO_RECEIVER, cls, str, str2, i10);
    }

    @Override // kotlin.jvm.internal.AbstractC4249e
    public final InterfaceC5986c computeReflected() {
        return AbstractC4246c0.f11342a.mo6646d(this);
    }

    public Object get(Object obj) {
        return ((AbstractC7034t) mo74b()).call(obj);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return get(obj);
    }

    @Override // nc.InterfaceC6008t
    /* JADX INFO: renamed from: b */
    public final InterfaceC6006r mo74b() {
        return ((InterfaceC5998j) getReflected()).mo74b();
    }

    @Override // nc.InterfaceC5999k
    /* JADX INFO: renamed from: d */
    public final InterfaceC5997i mo6681d() {
        return ((InterfaceC5998j) getReflected()).mo6681d();
    }
}
