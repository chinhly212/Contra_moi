package p309w1;

import android.os.SystemClock;
import android.view.MotionEvent;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: w1.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8501s extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24866p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8505t f24867q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8501s(C8505t c8505t, int i10) {
        super(0);
        this.f24866p = i10;
        this.f24867q = c8505t;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        int actionMasked;
        switch (this.f24866p) {
            case 0:
                C8505t c8505t = this.f24867q;
                MotionEvent motionEvent = c8505t.f24970z0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    c8505t.f24902A0 = SystemClock.uptimeMillis();
                    c8505t.post(c8505t.f24908D0);
                }
                return C7607d0.f21783a;
            default:
                return this.f24867q.get_viewTreeOwners();
        }
    }
}
