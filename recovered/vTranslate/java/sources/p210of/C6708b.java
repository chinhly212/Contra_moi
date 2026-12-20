package p210of;

import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.functions.Function3;
import p074ef.C2718h;
import p074ef.C2721i;
import p074ef.InterfaceC2715g;
import p074ef.InterfaceC2762v1;
import p157kf.AbstractC4235q;
import p157kf.C4237s;
import p318wb.InterfaceC8674h;
import sb.C7607d0;

/* JADX INFO: renamed from: of.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6708b implements InterfaceC2715g, InterfaceC2762v1 {

    /* JADX INFO: renamed from: p */
    public final C2721i f18929p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6709c f18930q;

    public C6708b(C6709c c6709c, C2721i c2721i) {
        this.f18930q = c6709c;
        this.f18929p = c2721i;
    }

    @Override // p074ef.InterfaceC2762v1
    /* JADX INFO: renamed from: a */
    public final void mo4793a(AbstractC4235q abstractC4235q, int i10) {
        this.f18929p.mo4793a(abstractC4235q, i10);
    }

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return this.f18929p.f5694t;
    }

    @Override // p074ef.InterfaceC2715g
    public final boolean isActive() {
        return this.f18929p.isActive();
    }

    @Override // p074ef.InterfaceC2715g
    /* JADX INFO: renamed from: k */
    public final C4237s mo4747k(Object obj, Function3 function3) {
        C6709c c6709c = this.f18930q;
        C2718h c2718h = new C2718h(c6709c, this);
        C4237s c4237sMo4747k = this.f18929p.mo4747k((C7607d0) obj, c2718h);
        if (c4237sMo4747k != null) {
            C6709c.f18931g.set(c6709c, null);
        }
        return c4237sMo4747k;
    }

    @Override // p074ef.InterfaceC2715g
    /* JADX INFO: renamed from: m */
    public final boolean mo4748m(Throwable th) {
        return this.f18929p.mo4748m(th);
    }

    @Override // p074ef.InterfaceC2715g
    /* JADX INFO: renamed from: n */
    public final void mo4749n(Object obj) {
        this.f18929p.mo4749n(obj);
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) throws IllegalAccessException, InvocationTargetException {
        this.f18929p.resumeWith(obj);
    }
}
