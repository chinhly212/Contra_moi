package p309w1;

import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p062e1.C2513b;
import p062e1.C2516e;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5882y5;
import p199o1.AbstractC6157c;
import p199o1.C6155a;
import p199o1.C6156b;
import p225q0.C6905f;
import p258s2.RunnableC7349a;
import sb.C7607d0;

/* JADX INFO: renamed from: w1.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8493q extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24855p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8505t f24856q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8493q(C8505t c8505t, int i10) {
        super(1);
        this.f24855p = i10;
        this.f24856q = c8505t;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C2513b c2513b;
        switch (this.f24855p) {
            case 0:
                InterfaceC3634a interfaceC3634a = (InterfaceC3634a) obj;
                C6905f c6905f = this.f24856q.f24906C0;
                if (!c6905f.m9375i(interfaceC3634a)) {
                    c6905f.m9370c(interfaceC3634a);
                }
                return C7607d0.f21783a;
            case 1:
                KeyEvent keyEvent = ((C6156b) obj).f17648a;
                long jM8139a = AbstractC5882y5.m8139a(keyEvent.getKeyCode());
                if (C6155a.m8644a(jM8139a, C6155a.f17640h)) {
                    c2513b = new C2513b(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (C6155a.m8644a(jM8139a, C6155a.f17638f)) {
                    c2513b = new C2513b(4);
                } else if (C6155a.m8644a(jM8139a, C6155a.f17637e)) {
                    c2513b = new C2513b(3);
                } else {
                    if (C6155a.m8644a(jM8139a, C6155a.f17635c) ? true : C6155a.m8644a(jM8139a, C6155a.f17643k)) {
                        c2513b = new C2513b(5);
                    } else {
                        if (C6155a.m8644a(jM8139a, C6155a.f17636d) ? true : C6155a.m8644a(jM8139a, C6155a.f17644l)) {
                            c2513b = new C2513b(6);
                        } else {
                            if (C6155a.m8644a(jM8139a, C6155a.f17639g) ? true : C6155a.m8644a(jM8139a, C6155a.f17641i) ? true : C6155a.m8644a(jM8139a, C6155a.f17645m)) {
                                c2513b = new C2513b(7);
                            } else {
                                c2513b = C6155a.m8644a(jM8139a, C6155a.f17634b) ? true : C6155a.m8644a(jM8139a, C6155a.f17642j) ? new C2513b(8) : null;
                            }
                        }
                    }
                }
                if (c2513b != null) {
                    if (AbstractC6157c.m8647c(keyEvent) == 2) {
                        return Boolean.valueOf(((C2516e) this.f24856q.getFocusOwner()).m4549c(c2513b.f5095a));
                    }
                }
                return Boolean.FALSE;
            default:
                InterfaceC3634a interfaceC3634a2 = (InterfaceC3634a) obj;
                C8505t c8505t = this.f24856q;
                Handler handler = c8505t.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    interfaceC3634a2.invoke();
                } else {
                    Handler handler2 = c8505t.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC7349a(interfaceC3634a2, 3));
                    }
                }
                return C7607d0.f21783a;
        }
    }
}
