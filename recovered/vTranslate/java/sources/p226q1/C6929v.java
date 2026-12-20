package p226q1;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p001a0.C0041u;
import p225q0.C6905f;
import p258s2.C7362n;
import p296v1.InterfaceC8249a1;
import p309w1.C8505t;
import sb.C7607d0;

/* JADX INFO: renamed from: q1.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6929v extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19580p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7362n f19581q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6929v(C7362n c7362n, int i10) {
        super(1);
        this.f19580p = i10;
        this.f19581q = c7362n;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        switch (this.f19580p) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                C7362n c7362n = this.f19581q;
                switch (actionMasked) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = c7362n.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = c7362n.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
            default:
                InterfaceC8249a1 interfaceC8249a1 = (InterfaceC8249a1) obj;
                C8505t c8505t = interfaceC8249a1 instanceof C8505t ? (C8505t) interfaceC8249a1 : null;
                C7362n c7362n2 = this.f19581q;
                if (c8505t != null) {
                    C0041u c0041u = new C0041u(c8505t, 20, c7362n2);
                    C6905f c6905f = c8505t.f24906C0;
                    if (!c6905f.m9375i(c0041u)) {
                        c6905f.m9370c(c0041u);
                    }
                }
                c7362n2.removeAllViewsInLayout();
                return C7607d0.f21783a;
        }
    }
}
