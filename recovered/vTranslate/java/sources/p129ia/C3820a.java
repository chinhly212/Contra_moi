package p129ia;

import android.view.KeyEvent;
import android.widget.FrameLayout;
import com.tieuhongtuyen.vtranslate.overlay.BubbleService;
import kotlin.jvm.internal.AbstractC4265q;
import p113ha.C3562b;

/* JADX INFO: renamed from: ia.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3820a extends FrameLayout {

    /* JADX INFO: renamed from: p */
    public final C3562b f9350p;

    public C3820a(BubbleService bubbleService, C3562b c3562b) {
        super(bubbleService, null);
        this.f9350p = c3562b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent event) {
        C3562b c3562b;
        AbstractC4265q.m6673f(event, "event");
        if (event.getKeyCode() == 4 && getKeyDispatcherState() != null) {
            if (event.getAction() == 0 && event.getRepeatCount() == 0) {
                getKeyDispatcherState().startTracking(event, this);
                return true;
            }
            if (event.getAction() == 1) {
                getKeyDispatcherState().handleUpEvent(event);
                if (event.isTracking() && !event.isCanceled() && (c3562b = this.f9350p) != null) {
                    c3562b.invoke();
                    if (Boolean.FALSE.booleanValue()) {
                        return true;
                    }
                }
            }
        }
        return super.dispatchKeyEvent(event);
    }
}
