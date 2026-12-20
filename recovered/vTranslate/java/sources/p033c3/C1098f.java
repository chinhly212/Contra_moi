package p033c3;

import android.p013os.OutcomeReceiver;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicBoolean;
import p074ef.C2721i;
import p191n6.AbstractC5862w8;

/* JADX INFO: renamed from: c3.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1098f extends AtomicBoolean implements OutcomeReceiver {

    /* JADX INFO: renamed from: p */
    public final C2721i f2937p;

    public C1098f(C2721i c2721i) {
        super(false);
        this.f2937p = c2721i;
    }

    public final void onError(Throwable th) throws IllegalAccessException, InvocationTargetException {
        if (compareAndSet(false, true)) {
            this.f2937p.resumeWith(AbstractC5862w8.m8113a(th));
        }
    }

    public final void onResult(Object obj) throws IllegalAccessException, InvocationTargetException {
        if (compareAndSet(false, true)) {
            this.f2937p.resumeWith(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ')';
    }
}
