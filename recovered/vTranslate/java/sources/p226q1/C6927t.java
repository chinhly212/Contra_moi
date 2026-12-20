package p226q1;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import sb.C7607d0;

/* JADX INFO: renamed from: q1.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6927t extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19574p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6928u f19575q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6927t(C6928u c6928u, int i10) {
        super(1);
        this.f19574p = i10;
        this.f19575q = c6928u;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f19574p) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                C6929v c6929v = this.f19575q.f19576a;
                if (c6929v != null) {
                    c6929v.invoke(motionEvent);
                    return C7607d0.f21783a;
                }
                AbstractC4265q.m6680m("onTouchEvent");
                throw null;
            default:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                C6929v c6929v2 = this.f19575q.f19576a;
                if (c6929v2 != null) {
                    c6929v2.invoke(motionEvent2);
                    return C7607d0.f21783a;
                }
                AbstractC4265q.m6680m("onTouchEvent");
                throw null;
        }
    }
}
