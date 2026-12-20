package p095g3;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.PathInterpolator;
import com.tieuhongtuyen.vtranslate.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import p135j3.C3917u;
import p184n.C5471u;
import p336y.RunnableC9037a0;

/* JADX INFO: renamed from: g3.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3244r0 {

    /* JADX INFO: renamed from: a */
    public static WeakHashMap f7502a;

    /* JADX INFO: renamed from: b */
    public static Field f7503b;

    /* JADX INFO: renamed from: c */
    public static boolean f7504c;

    /* JADX INFO: renamed from: d */
    public static final C3258w f7505d;

    /* JADX INFO: renamed from: e */
    public static final ViewTreeObserverOnGlobalLayoutListenerC3264y f7506e;

    static {
        new AtomicInteger(1);
        f7502a = null;
        f7504c = false;
        f7505d = new C3258w();
        f7506e = new ViewTreeObserverOnGlobalLayoutListenerC3264y();
    }

    /* JADX INFO: renamed from: a */
    public static C3195b1 m5476a(View view) {
        if (f7502a == null) {
            f7502a = new WeakHashMap();
        }
        C3195b1 c3195b1 = (C3195b1) f7502a.get(view);
        if (c3195b1 != null) {
            return c3195b1;
        }
        C3195b1 c3195b2 = new C3195b1(view);
        f7502a.put(view, c3195b2);
        return c3195b2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5477b(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = C3241q0.f7498d;
        C3241q0 c3241q0 = (C3241q0) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (c3241q0 == null) {
            c3241q0 = new C3241q0();
            c3241q0.f7499a = null;
            c3241q0.f7500b = null;
            c3241q0.f7501c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, c3241q0);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = c3241q0.f7499a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = C3241q0.f7498d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (c3241q0.f7499a == null) {
                            c3241q0.f7499a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = C3241q0.f7498d;
                            View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                c3241q0.f7499a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    c3241q0.f7499a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        View viewM5474a = c3241q0.m5474a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewM5474a != null && !KeyEvent.isModifierKey(keyCode)) {
                if (c3241q0.f7500b == null) {
                    c3241q0.f7500b = new SparseArray();
                }
                c3241q0.f7500b.put(keyCode, new WeakReference(viewM5474a));
            }
        }
        return viewM5474a != null;
    }

    /* JADX INFO: renamed from: c */
    public static View.AccessibilityDelegate m5478c(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return AbstractC3226l0.m5401a(view);
        }
        if (f7504c) {
            return null;
        }
        if (f7503b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f7503b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f7504c = true;
                return null;
            }
        }
        try {
            Object obj = f7503b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f7504c = true;
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String[] m5479d(C5471u c5471u) {
        return Build.VERSION.SDK_INT >= 31 ? AbstractC3232n0.m5433a(c5471u) : (String[]) c5471u.getTag(R.id.tag_on_receive_content_mime_types);
    }

    /* JADX INFO: renamed from: e */
    public static void m5480e(int i10, View view) {
        Object tag;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            int i11 = Build.VERSION.SDK_INT;
            Object objM5384b = null;
            if (i11 >= 28) {
                tag = AbstractC3223k0.m5384b(view);
            } else {
                tag = view.getTag(R.id.tag_accessibility_pane_title);
                if (!CharSequence.class.isInstance(tag)) {
                    tag = null;
                }
            }
            boolean z7 = ((CharSequence) tag) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (AbstractC3202d0.m5305a(view) != 0 || z7) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z7 ? 32 : 2048);
                AbstractC3202d0.m5311g(accessibilityEventObtain, i10);
                if (z7) {
                    List<CharSequence> text = accessibilityEventObtain.getText();
                    if (i11 >= 28) {
                        objM5384b = AbstractC3223k0.m5384b(view);
                    } else {
                        Object tag2 = view.getTag(R.id.tag_accessibility_pane_title);
                        if (CharSequence.class.isInstance(tag2)) {
                            objM5384b = tag2;
                        }
                    }
                    text.add((CharSequence) objM5384b);
                    if (AbstractC3194b0.m5267c(view) == 0) {
                        AbstractC3194b0.m5283s(view, 1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i10 != 32) {
                if (view.getParent() != null) {
                    try {
                        AbstractC3202d0.m5309e(view.getParent(), view, view, i10);
                        return;
                    } catch (AbstractMethodError e10) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e10);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            AbstractC3202d0.m5311g(accessibilityEventObtain2, i10);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            List<CharSequence> text2 = accessibilityEventObtain2.getText();
            if (i11 >= 28) {
                objM5384b = AbstractC3223k0.m5384b(view);
            } else {
                Object tag3 = view.getTag(R.id.tag_accessibility_pane_title);
                if (CharSequence.class.isInstance(tag3)) {
                    objM5384b = tag3;
                }
            }
            text2.add((CharSequence) objM5384b);
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static C3210g m5481f(View view, C3210g c3210g) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + c3210g + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC3232n0.m5434b(view, c3210g);
        }
        InterfaceC3243r interfaceC3243r = (InterfaceC3243r) view.getTag(R.id.tag_on_receive_content_listener);
        InterfaceC3246s interfaceC3246s = f7505d;
        if (interfaceC3243r == null) {
            if (view instanceof InterfaceC3246s) {
                interfaceC3246s = (InterfaceC3246s) view;
            }
            return interfaceC3246s.mo5487a(c3210g);
        }
        C3210g c3210gM6305a = ((C3917u) interfaceC3243r).m6305a(view, c3210g);
        if (c3210gM6305a == null) {
            return null;
        }
        if (view instanceof InterfaceC3246s) {
            interfaceC3246s = (InterfaceC3246s) view;
        }
        return interfaceC3246s.mo5487a(c3210gM6305a);
    }

    /* JADX INFO: renamed from: g */
    public static void m5482g(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i10) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC3226l0.m5404d(view, context, iArr, attributeSet, typedArray, i10, 0);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m5483h(View view, C3197c c3197c) {
        if (c3197c == null && (m5478c(view) instanceof C3189a)) {
            c3197c = new C3197c();
        }
        if (AbstractC3194b0.m5267c(view) == 0) {
            AbstractC3194b0.m5283s(view, 1);
        }
        view.setAccessibilityDelegate(c3197c == null ? null : c3197c.f7449q);
    }

    /* JADX INFO: renamed from: i */
    public static void m5484i(View view, CharSequence charSequence) {
        new C3261x(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, 1).m5551f(view, charSequence);
        ViewTreeObserverOnGlobalLayoutListenerC3264y viewTreeObserverOnGlobalLayoutListenerC3264y = f7506e;
        if (charSequence == null) {
            viewTreeObserverOnGlobalLayoutListenerC3264y.f7544p.remove(view);
            view.removeOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC3264y);
            AbstractC3194b0.m5279o(view.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC3264y);
        } else {
            viewTreeObserverOnGlobalLayoutListenerC3264y.f7544p.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC3264y);
            if (AbstractC3202d0.m5306b(view)) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC3264y);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m5485j(View view, RunnableC9037a0 runnableC9037a0) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(runnableC9037a0 != null ? new C3218i1(runnableC9037a0) : null);
            return;
        }
        PathInterpolator pathInterpolator = C3215h1.f7469d;
        Object tag = view.getTag(R.id.tag_on_apply_window_listener);
        if (runnableC9037a0 == null) {
            view.setTag(R.id.tag_window_insets_animation_callback, null);
            if (tag == null) {
                view.setOnApplyWindowInsetsListener(null);
                return;
            }
            return;
        }
        View.OnApplyWindowInsetsListener viewOnApplyWindowInsetsListenerC3212g1 = new ViewOnApplyWindowInsetsListenerC3212g1(view, runnableC9037a0);
        view.setTag(R.id.tag_window_insets_animation_callback, viewOnApplyWindowInsetsListenerC3212g1);
        if (tag == null) {
            view.setOnApplyWindowInsetsListener(viewOnApplyWindowInsetsListenerC3212g1);
        }
    }
}
