package p074ef;

import java.lang.reflect.InvocationTargetException;
import p115hc.InterfaceC3646m;
import p157kf.AbstractC4219a;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6412ma;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import sb.C7607d0;

/* JADX INFO: renamed from: ef.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2720h1 extends C2707d0 {

    /* JADX INFO: renamed from: t */
    public final InterfaceC8669c f5689t;

    public C2720h1(InterfaceC8674h interfaceC8674h, InterfaceC3646m interfaceC3646m) {
        super(interfaceC8674h, false, 1);
        this.f5689t = AbstractC6412ma.m8878a(interfaceC3646m, this, this);
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: U */
    public final void mo4772U() throws IllegalAccessException, InvocationTargetException {
        try {
            AbstractC4219a.m6599h(C7607d0.f21783a, AbstractC6412ma.m8880c(this.f5689t));
        } catch (Throwable th) {
            resumeWith(AbstractC5862w8.m8113a(th));
            throw th;
        }
    }
}
