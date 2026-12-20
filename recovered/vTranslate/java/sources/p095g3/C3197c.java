package p095g3;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import com.tieuhongtuyen.vtranslate.R;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import p008a7.C0101o;
import p106h3.C3495c;
import p106h3.C3501i;

/* JADX INFO: renamed from: g3.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C3197c {

    /* JADX INFO: renamed from: r */
    public static final View.AccessibilityDelegate f7447r = new View.AccessibilityDelegate();

    /* JADX INFO: renamed from: p */
    public final View.AccessibilityDelegate f7448p;

    /* JADX INFO: renamed from: q */
    public final C3189a f7449q;

    public C3197c() {
        this(f7447r);
    }

    /* JADX INFO: renamed from: b */
    public boolean mo1967b(View view, AccessibilityEvent accessibilityEvent) {
        return this.f7448p.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: d */
    public C0101o mo1968d(View view) {
        AccessibilityNodeProvider accessibilityNodeProviderM5263a = AbstractC3193b.m5263a(this.f7448p, view);
        if (accessibilityNodeProviderM5263a != null) {
            return new C0101o(accessibilityNodeProviderM5263a, 20);
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public void mo1969g(View view, AccessibilityEvent accessibilityEvent) {
        this.f7448p.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: h */
    public void mo1970h(View view, C3501i c3501i) {
        this.f7448p.onInitializeAccessibilityNodeInfo(view, c3501i.f8334a);
    }

    /* JADX INFO: renamed from: i */
    public void mo1971i(View view, AccessibilityEvent accessibilityEvent) {
        this.f7448p.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: j */
    public boolean mo1972j(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f7448p.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: k */
    public boolean mo1973k(View view, int i10, Bundle bundle) {
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        for (int i11 = 0; i11 < list.size() && ((AccessibilityNodeInfo.AccessibilityAction) ((C3495c) list.get(i11)).f8331a).getId() != i10; i11++) {
        }
        boolean zM5264b = AbstractC3193b.m5264b(this.f7448p, view, i10, bundle);
        if (zM5264b || i10 != R.id.accessibility_action_clickable_span || bundle == null) {
            return zM5264b;
        }
        int i12 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i12)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i13 = 0; clickableSpanArr != null && i13 < clickableSpanArr.length; i13++) {
                if (clickableSpan.equals(clickableSpanArr[i13])) {
                    clickableSpan.onClick(view);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public void mo1974l(View view, int i10) {
        this.f7448p.sendAccessibilityEvent(view, i10);
    }

    /* JADX INFO: renamed from: m */
    public void mo1975m(View view, AccessibilityEvent accessibilityEvent) {
        this.f7448p.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }

    public C3197c(View.AccessibilityDelegate accessibilityDelegate) {
        this.f7448p = accessibilityDelegate;
        this.f7449q = new C3189a(this);
    }
}
