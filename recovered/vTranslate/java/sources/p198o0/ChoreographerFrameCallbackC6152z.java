package p198o0;

import android.view.Choreographer;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.functions.Function1;
import p074ef.C2721i;
import p191n6.AbstractC5862w8;

/* JADX INFO: renamed from: o0.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ChoreographerFrameCallbackC6152z implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17626p = 0;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2721i f17627q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Function1 f17628r;

    public ChoreographerFrameCallbackC6152z(C2721i c2721i, Function1 function1) {
        this.f17627q = c2721i;
        this.f17628r = function1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j10) throws IllegalAccessException, InvocationTargetException {
        Object objM8113a;
        Object objM8113a2;
        int i10 = this.f17626p;
        Function1 function1 = this.f17628r;
        C2721i c2721i = this.f17627q;
        switch (i10) {
            case 0:
                C6065a0 c6065a0 = C6065a0.f17323p;
                try {
                    objM8113a2 = function1.invoke(Long.valueOf(j10));
                } catch (Throwable th) {
                    objM8113a2 = AbstractC5862w8.m8113a(th);
                }
                c2721i.resumeWith(objM8113a2);
                break;
            default:
                try {
                    objM8113a = function1.invoke(Long.valueOf(j10));
                } catch (Throwable th2) {
                    objM8113a = AbstractC5862w8.m8113a(th2);
                }
                c2721i.resumeWith(objM8113a);
                break;
        }
    }

    public ChoreographerFrameCallbackC6152z(C2721i c2721i, C6086f1 c6086f1, Function1 function1) {
        this.f17627q = c2721i;
        this.f17628r = function1;
    }
}
