package p106h3;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;

/* JADX INFO: renamed from: h3.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3495c {

    /* JADX INFO: renamed from: c */
    public static final C3495c f8323c;

    /* JADX INFO: renamed from: d */
    public static final C3495c f8324d;

    /* JADX INFO: renamed from: e */
    public static final C3495c f8325e;

    /* JADX INFO: renamed from: f */
    public static final C3495c f8326f;

    /* JADX INFO: renamed from: g */
    public static final C3495c f8327g;

    /* JADX INFO: renamed from: h */
    public static final C3495c f8328h;

    /* JADX INFO: renamed from: i */
    public static final C3495c f8329i;

    /* JADX INFO: renamed from: j */
    public static final C3495c f8330j;

    /* JADX INFO: renamed from: a */
    public final Object f8331a;

    /* JADX INFO: renamed from: b */
    public final int f8332b;

    static {
        new C3495c(null, 1, null, null);
        new C3495c(null, 2, null, null);
        new C3495c(null, 4, null, null);
        new C3495c(null, 8, null, null);
        new C3495c(null, 16, null, null);
        new C3495c(null, 32, null, null);
        f8323c = new C3495c(null, 64, null, null);
        f8324d = new C3495c(null, 128, null, null);
        new C3495c(null, 256, null, AbstractC3503k.class);
        new C3495c(null, 512, null, AbstractC3503k.class);
        new C3495c(null, 1024, null, AbstractC3504l.class);
        new C3495c(null, 2048, null, AbstractC3504l.class);
        f8325e = new C3495c(null, 4096, null, null);
        f8326f = new C3495c(null, 8192, null, null);
        new C3495c(null, 16384, null, null);
        new C3495c(null, DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE, null, null);
        new C3495c(null, C0374C.DEFAULT_BUFFER_SEGMENT_SIZE, null, null);
        new C3495c(null, 131072, null, AbstractC3508p.class);
        new C3495c(null, 262144, null, null);
        new C3495c(null, 524288, null, null);
        new C3495c(null, ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES, null, null);
        new C3495c(null, 2097152, null, AbstractC3509q.class);
        int i10 = Build.VERSION.SDK_INT;
        new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null);
        new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, AbstractC3506n.class);
        f8327g = new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null);
        f8328h = new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null);
        f8329i = new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null);
        f8330j = new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null);
        new C3495c(i10 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null);
        new C3495c(i10 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null);
        new C3495c(i10 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null);
        new C3495c(i10 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null);
        new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null);
        new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, AbstractC3507o.class);
        new C3495c(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, AbstractC3505m.class);
        new C3495c(i10 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null);
        new C3495c(i10 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null);
        new C3495c(i10 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null);
        new C3495c(i10 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null);
        new C3495c(i10 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null);
        new C3495c(i10 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null);
        new C3495c(i10 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null);
        new C3495c(i10 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null);
        new C3495c(i10 >= 34 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION : null, R.id.accessibilityActionScrollInDirection, null, null);
    }

    public C3495c(Object obj, int i10, CharSequence charSequence, Class cls) {
        this.f8332b = i10;
        if (obj == null) {
            this.f8331a = new AccessibilityNodeInfo.AccessibilityAction(i10, charSequence);
        } else {
            this.f8331a = obj;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C3495c)) {
            return false;
        }
        Object obj2 = ((C3495c) obj).f8331a;
        Object obj3 = this.f8331a;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f8331a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AccessibilityActionCompat: ");
        String strM5874d = C3501i.m5874d(this.f8332b);
        if (strM5874d.equals("ACTION_UNKNOWN")) {
            Object obj = this.f8331a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strM5874d = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb2.append(strM5874d);
        return sb2.toString();
    }
}
