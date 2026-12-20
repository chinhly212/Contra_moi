package p226q1;

import android.view.MotionEvent;
import androidx.media3.exoplayer.analytics.AnalyticsListener;
import kotlin.jvm.functions.Function1;
import p041ce.C1240b;
import p077f1.C2856c;
import p077f1.C2859f;
import p144jd.C4051a0;

/* JADX INFO: renamed from: q1.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6922o {

    /* JADX INFO: renamed from: a */
    public static final C6906a f19545a = new C6906a(1000);

    static {
        new C6906a(AnalyticsListener.EVENT_AUDIO_ENABLED);
        new C6906a(AnalyticsListener.EVENT_AUDIO_DECODER_INITIALIZED);
        new C6906a(1002);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m9406a(C6924q c6924q) {
        return !c6924q.f19554h && c6924q.f19550d;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m9407b(C6924q c6924q) {
        return (c6924q.m9418d() || !c6924q.f19554h || c6924q.f19550d) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m9408c(C6924q c6924q) {
        return c6924q.f19554h && !c6924q.f19550d;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m9409d(C6924q c6924q, long j10) {
        long j11 = c6924q.f19549c;
        float fM4912e = C2856c.m4912e(j11);
        float fM4913f = C2856c.m4913f(j11);
        return fM4912e < 0.0f || fM4912e > ((float) ((int) (j10 >> 32))) || fM4913f < 0.0f || fM4913f > ((float) ((int) (j10 & 4294967295L)));
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m9410e(C6924q c6924q, long j10, long j11) {
        if (c6924q.f19555i != 1) {
            return m9409d(c6924q, j10);
        }
        long j12 = c6924q.f19549c;
        float fM4912e = C2856c.m4912e(j12);
        float fM4913f = C2856c.m4913f(j12);
        return fM4912e < (-C2859f.m4932e(j11)) || fM4912e > C2859f.m4932e(j11) + ((float) ((int) (j10 >> 32))) || fM4913f < (-C2859f.m4930c(j11)) || fM4913f > C2859f.m4930c(j11) + ((float) ((int) (j10 & 4294967295L)));
    }

    /* JADX INFO: renamed from: f */
    public static final long m9411f(C6924q c6924q, boolean z7) {
        return (z7 || !c6924q.m9418d()) ? C2856c.m4914g(c6924q.f19549c, c6924q.f19553g) : C2856c.f6178b;
    }

    /* JADX INFO: renamed from: g */
    public static final void m9412g(C6915h c6915h, long j10, Function1 function1, boolean z7) {
        C1240b c1240b = c6915h.f19535b;
        MotionEvent motionEvent = c1240b != null ? (MotionEvent) ((C4051a0) c1240b.f3338d).f10727r : null;
        if (motionEvent == null) {
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEvent.getAction();
        if (z7) {
            motionEvent.setAction(3);
        }
        motionEvent.offsetLocation(-C2856c.m4912e(j10), -C2856c.m4913f(j10));
        function1.invoke(motionEvent);
        motionEvent.offsetLocation(C2856c.m4912e(j10), C2856c.m4913f(j10));
        motionEvent.setAction(action);
    }
}
