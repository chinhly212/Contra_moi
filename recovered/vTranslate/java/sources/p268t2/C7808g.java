package p268t2;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p216p2.C6792k;
import p258s2.RunnableC7349a;
import p267t1.InterfaceC7780p;
import sb.C7607d0;

/* JADX INFO: renamed from: t2.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7808g extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22337p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7820s f22338q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7808g(C7820s c7820s, int i10) {
        super(1);
        this.f22337p = i10;
        this.f22338q = c7820s;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f22337p) {
            case 0:
                InterfaceC7780p interfaceC7780pMo10965E = ((InterfaceC7780p) obj).mo10965E();
                AbstractC4265q.m6670c(interfaceC7780pMo10965E);
                this.f22338q.m11026l(interfaceC7780pMo10965E);
                break;
            case 1:
                C6792k c6792k = new C6792k(((C6792k) obj).f19074a);
                C7820s c7820s = this.f22338q;
                c7820s.m13149setPopupContentSizefhxjrPA(c6792k);
                c7820s.m11027m();
                break;
            default:
                InterfaceC3634a interfaceC3634a = (InterfaceC3634a) obj;
                C7820s c7820s2 = this.f22338q;
                Handler handler = c7820s2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    interfaceC3634a.invoke();
                } else {
                    Handler handler2 = c7820s2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC7349a(interfaceC3634a, 2));
                    }
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
