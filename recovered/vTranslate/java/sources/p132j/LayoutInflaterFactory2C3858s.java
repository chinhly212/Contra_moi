package p132j;

import android.R;
import android.app.UiModeManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p008a7.C0094h;
import p095g3.AbstractC3190a0;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3202d0;
import p095g3.AbstractC3211g0;
import p095g3.AbstractC3244r0;
import p095g3.C3195b1;
import p095g3.C3261x;
import p095g3.InterfaceC3222k;
import p119i.AbstractC3721a;
import p126i7.AbstractC3788e;
import p158l.AbstractC4306a;
import p158l.C4308c;
import p171m.C4553i;
import p171m.C4554j;
import p171m.C4560p;
import p171m.InterfaceC4556l;
import p171m.MenuC4558n;
import p184n.AbstractC5465s3;
import p184n.AbstractC5475u3;
import p184n.C5377b0;
import p184n.C5378b1;
import p184n.C5382c0;
import p184n.C5392e0;
import p184n.C5396f;
import p184n.C5416j;
import p184n.C5418j1;
import p184n.C5430l3;
import p184n.C5436n;
import p184n.C5441o;
import p184n.C5446p;
import p184n.C5451q;
import p184n.C5455q3;
import p184n.C5457r0;
import p184n.C5461s;
import p184n.C5471u;
import p184n.C5480w;
import p184n.C5484x;
import p184n.C5488y;
import p184n.InterfaceC5428l1;
import p184n.InterfaceC5433m1;
import p191n6.AbstractC5803r9;
import p224q.C6897v;

/* JADX INFO: renamed from: j.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutInflaterFactory2C3858s extends AbstractC3847h implements InterfaceC4556l, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: p0 */
    public static final C6897v f9501p0 = new C6897v(0);

    /* JADX INFO: renamed from: q0 */
    public static final int[] f9502q0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: r0 */
    public static final boolean f9503r0 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: A */
    public C3849j f9504A;

    /* JADX INFO: renamed from: B */
    public AbstractC4306a f9505B;

    /* JADX INFO: renamed from: C */
    public ActionBarContextView f9506C;

    /* JADX INFO: renamed from: D */
    public PopupWindow f9507D;

    /* JADX INFO: renamed from: E */
    public RunnableC3848i f9508E;

    /* JADX INFO: renamed from: F */
    public C3195b1 f9509F;

    /* JADX INFO: renamed from: G */
    public final boolean f9510G;

    /* JADX INFO: renamed from: H */
    public boolean f9511H;

    /* JADX INFO: renamed from: I */
    public ViewGroup f9512I;

    /* JADX INFO: renamed from: J */
    public TextView f9513J;

    /* JADX INFO: renamed from: K */
    public View f9514K;

    /* JADX INFO: renamed from: L */
    public boolean f9515L;

    /* JADX INFO: renamed from: M */
    public boolean f9516M;

    /* JADX INFO: renamed from: N */
    public boolean f9517N;

    /* JADX INFO: renamed from: O */
    public boolean f9518O;

    /* JADX INFO: renamed from: P */
    public boolean f9519P;

    /* JADX INFO: renamed from: Q */
    public boolean f9520Q;

    /* JADX INFO: renamed from: R */
    public boolean f9521R;

    /* JADX INFO: renamed from: S */
    public boolean f9522S;

    /* JADX INFO: renamed from: T */
    public C3857r[] f9523T;

    /* JADX INFO: renamed from: U */
    public C3857r f9524U;

    /* JADX INFO: renamed from: V */
    public boolean f9525V;

    /* JADX INFO: renamed from: W */
    public boolean f9526W;

    /* JADX INFO: renamed from: X */
    public boolean f9527X;

    /* JADX INFO: renamed from: Y */
    public boolean f9528Y;

    /* JADX INFO: renamed from: Z */
    public Configuration f9529Z;

    /* JADX INFO: renamed from: a0 */
    public final int f9530a0;

    /* JADX INFO: renamed from: b0 */
    public int f9531b0;

    /* JADX INFO: renamed from: c0 */
    public int f9532c0;

    /* JADX INFO: renamed from: d0 */
    public boolean f9533d0;

    /* JADX INFO: renamed from: e0 */
    public C3855p f9534e0;

    /* JADX INFO: renamed from: f0 */
    public C3855p f9535f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f9536g0;

    /* JADX INFO: renamed from: h0 */
    public int f9537h0;

    /* JADX INFO: renamed from: i0 */
    public final RunnableC3848i f9538i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f9539j0;

    /* JADX INFO: renamed from: k0 */
    public Rect f9540k0;

    /* JADX INFO: renamed from: l0 */
    public Rect f9541l0;

    /* JADX INFO: renamed from: m0 */
    public C3861v f9542m0;

    /* JADX INFO: renamed from: n0 */
    public OnBackInvokedDispatcher f9543n0;

    /* JADX INFO: renamed from: o0 */
    public OnBackInvokedCallback f9544o0;

    /* JADX INFO: renamed from: s */
    public final DialogInterfaceC3846g f9545s;

    /* JADX INFO: renamed from: t */
    public final Context f9546t;

    /* JADX INFO: renamed from: u */
    public Window f9547u;

    /* JADX INFO: renamed from: v */
    public WindowCallbackC3854o f9548v;

    /* JADX INFO: renamed from: w */
    public C3840a0 f9549w;

    /* JADX INFO: renamed from: x */
    public CharSequence f9550x;

    /* JADX INFO: renamed from: y */
    public InterfaceC5428l1 f9551y;

    /* JADX INFO: renamed from: z */
    public C3849j f9552z;

    public LayoutInflaterFactory2C3858s(DialogInterfaceC3846g dialogInterfaceC3846g, DialogInterfaceC3846g dialogInterfaceC3846g2) {
        Context context = dialogInterfaceC3846g.getContext();
        Window window = dialogInterfaceC3846g.getWindow();
        this.f9509F = null;
        this.f9510G = true;
        this.f9530a0 = -100;
        this.f9538i0 = new RunnableC3848i(this, 0);
        this.f9546t = context;
        this.f9545s = dialogInterfaceC3846g;
        while (context != null && (context instanceof ContextWrapper)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (this.f9530a0 == -100) {
            String name = this.f9545s.getClass().getName();
            C6897v c6897v = f9501p0;
            Integer num = (Integer) c6897v.get(name);
            if (num != null) {
                this.f9530a0 = num.intValue();
                c6897v.remove(this.f9545s.getClass().getName());
            }
        }
        if (window != null) {
            m6195f(window);
        }
        C5461s.m7527c();
    }

    @Override // p132j.AbstractC3847h
    /* JADX INFO: renamed from: a */
    public final void mo6180a() {
        this.f9526W = true;
        m6193d(false);
        m6203n();
        this.f9529Z = new Configuration(this.f9546t.getResources().getConfiguration());
        this.f9527X = true;
    }

    @Override // p132j.AbstractC3847h
    /* JADX INFO: renamed from: c */
    public final boolean mo6181c(int i10) {
        if (i10 == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i10 = 108;
        } else if (i10 == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i10 = 109;
        }
        if (this.f9521R && i10 == 108) {
            return false;
        }
        if (this.f9517N && i10 == 1) {
            this.f9517N = false;
        }
        if (i10 == 1) {
            m6213x();
            this.f9521R = true;
            return true;
        }
        if (i10 == 2) {
            m6213x();
            this.f9515L = true;
            return true;
        }
        if (i10 == 5) {
            m6213x();
            this.f9516M = true;
            return true;
        }
        if (i10 == 10) {
            m6213x();
            this.f9519P = true;
            return true;
        }
        if (i10 == 108) {
            m6213x();
            this.f9517N = true;
            return true;
        }
        if (i10 != 109) {
            return this.f9547u.requestFeature(i10);
        }
        m6213x();
        this.f9518O = true;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX INFO: renamed from: d */
    public final boolean m6193d(boolean z7) {
        int i10;
        boolean z10 = false;
        if (this.f9528Y) {
            return false;
        }
        int i11 = this.f9530a0;
        if (i11 == -100) {
            i11 = AbstractC3847h.f9465p;
        }
        Context context = this.f9546t;
        int iMo6105h = -1;
        if (i11 != -100) {
            if (i11 == -1) {
                iMo6105h = i11;
            } else if (i11 != 0) {
                if (i11 == 1 || i11 == 2) {
                    iMo6105h = i11;
                } else {
                    if (i11 != 3) {
                        throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                    }
                    if (this.f9535f0 == null) {
                        this.f9535f0 = new C3855p(this, context);
                    }
                    iMo6105h = this.f9535f0.mo6105h();
                }
            } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                iMo6105h = m6205p(context).mo6105h();
            }
        }
        if (iMo6105h != 1) {
            i10 = iMo6105h != 2 ? context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32;
        } else {
            i10 = 16;
        }
        Configuration configuration = new Configuration();
        configuration.fontScale = 0.0f;
        configuration.uiMode = i10 | (configuration.uiMode & (-49));
        this.f9533d0 = true;
        int i12 = this.f9532c0;
        Configuration configuration2 = this.f9529Z;
        if (configuration2 == null) {
            configuration2 = context.getResources().getConfiguration();
        }
        int i13 = configuration2.uiMode & 48;
        int i14 = configuration.uiMode & 48;
        AbstractC3851l.m6183b(configuration2);
        int i15 = i13 != i14 ? 512 : 0;
        if (((~i12) & i15) != 0 && z7 && this.f9526W && !f9503r0) {
            boolean z11 = this.f9527X;
        }
        if (i15 != 0) {
            Resources resources = context.getResources();
            Configuration configuration3 = new Configuration(resources.getConfiguration());
            configuration3.uiMode = (resources.getConfiguration().uiMode & (-49)) | i14;
            resources.updateConfiguration(configuration3, null);
            int i16 = this.f9531b0;
            if (i16 != 0) {
                context.setTheme(i16);
                context.getTheme().applyStyle(this.f9531b0, true);
            }
            z10 = true;
        }
        if (i11 == 0) {
            m6205p(context).m6111p();
        } else {
            C3855p c3855p = this.f9534e0;
            if (c3855p != null) {
                c3855p.m6100c();
            }
        }
        if (i11 == 3) {
            if (this.f9535f0 == null) {
                this.f9535f0 = new C3855p(this, context);
            }
            this.f9535f0.m6111p();
        } else {
            C3855p c3855p2 = this.f9535f0;
            if (c3855p2 != null) {
                c3855p2.m6100c();
            }
        }
        return z10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r6.m7477i() != false) goto L20;
     */
    @Override // p171m.InterfaceC4556l
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6194e(MenuC4558n menuC4558n) {
        ActionMenuView actionMenuView;
        C5416j c5416j;
        C5416j c5416j2;
        C5416j c5416j3;
        InterfaceC5428l1 interfaceC5428l1 = this.f9551y;
        if (interfaceC5428l1 != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC5428l1;
            actionBarOverlayLayout.m402k();
            Toolbar toolbar = ((C5455q3) actionBarOverlayLayout.f580t).f15803a;
            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f687p) != null && actionMenuView.f590H) {
                if (ViewConfiguration.get(this.f9546t).hasPermanentMenuKey()) {
                    ActionBarOverlayLayout actionBarOverlayLayout2 = (ActionBarOverlayLayout) this.f9551y;
                    actionBarOverlayLayout2.m402k();
                    ActionMenuView actionMenuView2 = ((C5455q3) actionBarOverlayLayout2.f580t).f15803a.f687p;
                    if (actionMenuView2 != null) {
                        C5416j c5416j4 = actionMenuView2.f591I;
                        if (c5416j4 != null) {
                            if (c5416j4.f15711J == null) {
                            }
                        }
                    }
                }
                Window.Callback callback = this.f9547u.getCallback();
                ActionBarOverlayLayout actionBarOverlayLayout3 = (ActionBarOverlayLayout) this.f9551y;
                actionBarOverlayLayout3.m402k();
                ActionMenuView actionMenuView3 = ((C5455q3) actionBarOverlayLayout3.f580t).f15803a.f687p;
                if (actionMenuView3 != null && (c5416j2 = actionMenuView3.f591I) != null && c5416j2.m7477i()) {
                    ActionBarOverlayLayout actionBarOverlayLayout4 = (ActionBarOverlayLayout) this.f9551y;
                    actionBarOverlayLayout4.m402k();
                    ActionMenuView actionMenuView4 = ((C5455q3) actionBarOverlayLayout4.f580t).f15803a.f687p;
                    if (actionMenuView4 != null && (c5416j3 = actionMenuView4.f591I) != null) {
                        c5416j3.m7476g();
                    }
                    if (this.f9528Y) {
                        return;
                    }
                    callback.onPanelClosed(108, m6206q(0).f9492h);
                    return;
                }
                if (callback == null || this.f9528Y) {
                    return;
                }
                if (this.f9536g0 && (1 & this.f9537h0) != 0) {
                    View decorView = this.f9547u.getDecorView();
                    RunnableC3848i runnableC3848i = this.f9538i0;
                    decorView.removeCallbacks(runnableC3848i);
                    runnableC3848i.run();
                }
                C3857r c3857rM6206q = m6206q(0);
                MenuC4558n menuC4558n2 = c3857rM6206q.f9492h;
                if (menuC4558n2 == null || c3857rM6206q.f9499o || !callback.onPreparePanel(0, c3857rM6206q.f9491g, menuC4558n2)) {
                    return;
                }
                callback.onMenuOpened(108, c3857rM6206q.f9492h);
                ActionBarOverlayLayout actionBarOverlayLayout5 = (ActionBarOverlayLayout) this.f9551y;
                actionBarOverlayLayout5.m402k();
                ActionMenuView actionMenuView5 = ((C5455q3) actionBarOverlayLayout5.f580t).f15803a.f687p;
                if (actionMenuView5 == null || (c5416j = actionMenuView5.f591I) == null) {
                    return;
                }
                c5416j.m7478l();
                return;
            }
        }
        C3857r c3857rM6206q2 = m6206q(0);
        c3857rM6206q2.f9498n = true;
        m6198i(c3857rM6206q2, false);
        m6210u(c3857rM6206q2, null);
    }

    /* JADX INFO: renamed from: f */
    public final void m6195f(Window window) {
        Drawable drawableM7502d;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.f9547u != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof WindowCallbackC3854o) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        WindowCallbackC3854o windowCallbackC3854o = new WindowCallbackC3854o(this, callback);
        this.f9548v = windowCallbackC3854o;
        window.setCallback(windowCallbackC3854o);
        Context context = this.f9546t;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, f9502q0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableM7502d = null;
        } else {
            C5461s c5461sM7526a = C5461s.m7526a();
            synchronized (c5461sM7526a) {
                drawableM7502d = c5461sM7526a.f15838a.m7502d(context, resourceId, true);
            }
        }
        if (drawableM7502d != null) {
            window.setBackgroundDrawable(drawableM7502d);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f9547u = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f9543n0) != null) {
            return;
        }
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f9544o0) != null) {
            AbstractC3853n.m6188c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f9544o0 = null;
        }
        this.f9543n0 = null;
        m6214y();
    }

    /* JADX INFO: renamed from: g */
    public final void m6196g(int i10, C3857r c3857r, MenuC4558n menuC4558n) {
        if (menuC4558n == null) {
            if (c3857r == null && i10 >= 0) {
                C3857r[] c3857rArr = this.f9523T;
                if (i10 < c3857rArr.length) {
                    c3857r = c3857rArr[i10];
                }
            }
            if (c3857r != null) {
                menuC4558n = c3857r.f9492h;
            }
        }
        if ((c3857r == null || c3857r.f9497m) && !this.f9528Y) {
            WindowCallbackC3854o windowCallbackC3854o = this.f9548v;
            Window.Callback callback = this.f9547u.getCallback();
            windowCallbackC3854o.getClass();
            try {
                windowCallbackC3854o.f9479s = true;
                callback.onPanelClosed(i10, menuC4558n);
            } finally {
                windowCallbackC3854o.f9479s = false;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m6197h(MenuC4558n menuC4558n) {
        C5416j c5416j;
        if (this.f9522S) {
            return;
        }
        this.f9522S = true;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f9551y;
        actionBarOverlayLayout.m402k();
        ActionMenuView actionMenuView = ((C5455q3) actionBarOverlayLayout.f580t).f15803a.f687p;
        if (actionMenuView != null && (c5416j = actionMenuView.f591I) != null) {
            c5416j.m7476g();
            C5396f c5396f = c5416j.f15710I;
            if (c5396f != null && c5396f.m7073b()) {
                c5396f.f12855i.dismiss();
            }
        }
        Window.Callback callback = this.f9547u.getCallback();
        if (callback != null && !this.f9528Y) {
            callback.onPanelClosed(108, menuC4558n);
        }
        this.f9522S = false;
    }

    /* JADX INFO: renamed from: i */
    public final void m6198i(C3857r c3857r, boolean z7) {
        C3856q c3856q;
        InterfaceC5428l1 interfaceC5428l1;
        C5416j c5416j;
        if (z7 && c3857r.f9485a == 0 && (interfaceC5428l1 = this.f9551y) != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC5428l1;
            actionBarOverlayLayout.m402k();
            ActionMenuView actionMenuView = ((C5455q3) actionBarOverlayLayout.f580t).f15803a.f687p;
            if (actionMenuView != null && (c5416j = actionMenuView.f591I) != null && c5416j.m7477i()) {
                m6197h(c3857r.f9492h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.f9546t.getSystemService("window");
        if (windowManager != null && c3857r.f9497m && (c3856q = c3857r.f9489e) != null) {
            windowManager.removeView(c3856q);
            if (z7) {
                m6196g(c3857r.f9485a, c3857r, null);
            }
        }
        c3857r.f9495k = false;
        c3857r.f9496l = false;
        c3857r.f9497m = false;
        c3857r.f9490f = null;
        c3857r.f9498n = true;
        if (this.f9524U == c3857r) {
            this.f9524U = null;
        }
        if (c3857r.f9485a == 0) {
            m6214y();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002a  */
    @Override // p171m.InterfaceC4556l
    /* JADX INFO: renamed from: j */
    public final boolean mo6199j(MenuC4558n menuC4558n, MenuItem menuItem) {
        C3857r c3857r;
        Window.Callback callback = this.f9547u.getCallback();
        if (callback != null && !this.f9528Y) {
            MenuC4558n menuC4558nMo7041k = menuC4558n.mo7041k();
            C3857r[] c3857rArr = this.f9523T;
            int length = c3857rArr != null ? c3857rArr.length : 0;
            for (int i10 = 0; i10 < length; i10++) {
                c3857r = c3857rArr[i10];
                if (c3857r != null && c3857r.f9492h == menuC4558nMo7041k) {
                    if (c3857r != null) {
                        return callback.onMenuItemSelected(c3857r.f9485a, menuItem);
                    }
                }
            }
            c3857r = null;
            if (c3857r != null) {
                return callback.onMenuItemSelected(c3857r.f9485a, menuItem);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0145  */
    /* JADX WARN: Code duplicated, block: B:103:0x014c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:34:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:77:0x0103  */
    /* JADX WARN: Code duplicated, block: B:79:0x0107  */
    /* JADX WARN: Code duplicated, block: B:90:0x0121  */
    /* JADX WARN: Code duplicated, block: B:94:0x012b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0139  */
    /* JADX WARN: Code duplicated, block: B:98:0x013d  */
    /* JADX INFO: renamed from: k */
    public final boolean m6200k(KeyEvent keyEvent) {
        View decorView;
        int keyCode;
        C3857r c3857rM6206q;
        InterfaceC5428l1 interfaceC5428l1;
        Context context;
        boolean z7;
        boolean z10;
        boolean zM6212w;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        C5416j c5416j;
        C5416j c5416j2;
        C5416j c5416j3;
        C3857r c3857rM6206q2;
        DialogInterfaceC3846g dialogInterfaceC3846g = this.f9545s;
        if ((!(dialogInterfaceC3846g instanceof InterfaceC3222k) && dialogInterfaceC3846g == null) || (decorView = this.f9547u.getDecorView()) == null || !AbstractC5803r9.m8026a(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                WindowCallbackC3854o windowCallbackC3854o = this.f9548v;
                Window.Callback callback = this.f9547u.getCallback();
                windowCallbackC3854o.getClass();
                try {
                    windowCallbackC3854o.f9478r = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    windowCallbackC3854o.f9478r = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.f9525V = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    c3857rM6206q2 = m6206q(0);
                                    if (!c3857rM6206q2.f9497m) {
                                        m6212w(c3857rM6206q2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.f9505B == null) {
                                    c3857rM6206q = m6206q(0);
                                    interfaceC5428l1 = this.f9551y;
                                    context = this.f9546t;
                                    if (interfaceC5428l1 != null) {
                                        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC5428l1;
                                        actionBarOverlayLayout.m402k();
                                        toolbar = ((C5455q3) actionBarOverlayLayout.f580t).f15803a;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.f687p) == null || !actionMenuView.f590H || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z7 = c3857rM6206q.f9497m;
                                            if (!z7 || c3857rM6206q.f9496l) {
                                                m6198i(c3857rM6206q, true);
                                                z10 = z7;
                                            } else {
                                                if (c3857rM6206q.f9495k) {
                                                    if (c3857rM6206q.f9499o) {
                                                        c3857rM6206q.f9495k = false;
                                                        zM6212w = m6212w(c3857rM6206q, keyEvent);
                                                    } else {
                                                        zM6212w = true;
                                                    }
                                                    if (zM6212w) {
                                                        m6210u(c3857rM6206q, keyEvent);
                                                        z10 = true;
                                                    }
                                                }
                                                z10 = false;
                                            }
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = (ActionBarOverlayLayout) this.f9551y;
                                            actionBarOverlayLayout2.m402k();
                                            ActionMenuView actionMenuView2 = ((C5455q3) actionBarOverlayLayout2.f580t).f15803a.f687p;
                                            if (actionMenuView2 == null || (c5416j2 = actionMenuView2.f591I) == null || !c5416j2.m7477i()) {
                                                if (!this.f9528Y && m6212w(c3857rM6206q, keyEvent)) {
                                                    ActionBarOverlayLayout actionBarOverlayLayout3 = (ActionBarOverlayLayout) this.f9551y;
                                                    actionBarOverlayLayout3.m402k();
                                                    ActionMenuView actionMenuView3 = ((C5455q3) actionBarOverlayLayout3.f580t).f15803a.f687p;
                                                    if (actionMenuView3 != null && (c5416j = actionMenuView3.f591I) != null && c5416j.m7478l()) {
                                                        z10 = true;
                                                    }
                                                }
                                                z10 = false;
                                            } else {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = (ActionBarOverlayLayout) this.f9551y;
                                                actionBarOverlayLayout4.m402k();
                                                ActionMenuView actionMenuView4 = ((C5455q3) actionBarOverlayLayout4.f580t).f15803a.f687p;
                                                if (actionMenuView4 == null || (c5416j3 = actionMenuView4.f591I) == null || !c5416j3.m7476g()) {
                                                    z10 = false;
                                                } else {
                                                    z10 = true;
                                                }
                                            }
                                        }
                                    } else {
                                        z7 = c3857rM6206q.f9497m;
                                        if (z7) {
                                        }
                                        m6198i(c3857rM6206q, true);
                                        z10 = z7;
                                    }
                                    if (z10) {
                                        audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                                        if (audioManager != null) {
                                            audioManager.playSoundEffect(0);
                                            return true;
                                        }
                                        Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (m6209t()) {
                            return false;
                        }
                    }
                } catch (Throwable th) {
                    windowCallbackC3854o.f9478r = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.f9525V = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            c3857rM6206q2 = m6206q(0);
                            if (!c3857rM6206q2.f9497m) {
                                m6212w(c3857rM6206q2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.f9505B == null) {
                            c3857rM6206q = m6206q(0);
                            interfaceC5428l1 = this.f9551y;
                            context = this.f9546t;
                            if (interfaceC5428l1 != null) {
                                ActionBarOverlayLayout actionBarOverlayLayout5 = (ActionBarOverlayLayout) interfaceC5428l1;
                                actionBarOverlayLayout5.m402k();
                                toolbar = ((C5455q3) actionBarOverlayLayout5.f580t).f15803a;
                                if (toolbar.getVisibility() == 0) {
                                    z7 = c3857rM6206q.f9497m;
                                    if (z7) {
                                    }
                                    m6198i(c3857rM6206q, true);
                                    z10 = z7;
                                } else {
                                    z7 = c3857rM6206q.f9497m;
                                    if (z7) {
                                    }
                                    m6198i(c3857rM6206q, true);
                                    z10 = z7;
                                }
                            } else {
                                z7 = c3857rM6206q.f9497m;
                                if (z7) {
                                }
                                m6198i(c3857rM6206q, true);
                                z10 = z7;
                            }
                            if (z10) {
                                audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                                if (audioManager != null) {
                                    audioManager.playSoundEffect(0);
                                    return true;
                                }
                                Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (m6209t()) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final void m6201l(int i10) {
        C3857r c3857rM6206q = m6206q(i10);
        if (c3857rM6206q.f9492h != null) {
            Bundle bundle = new Bundle();
            c3857rM6206q.f9492h.m7061t(bundle);
            if (bundle.size() > 0) {
                c3857rM6206q.f9500p = bundle;
            }
            c3857rM6206q.f9492h.m7064w();
            c3857rM6206q.f9492h.clear();
        }
        c3857rM6206q.f9499o = true;
        c3857rM6206q.f9498n = true;
        if ((i10 == 108 || i10 == 0) && this.f9551y != null) {
            C3857r c3857rM6206q2 = m6206q(0);
            c3857rM6206q2.f9495k = false;
            m6212w(c3857rM6206q2, null);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m6202m() {
        ViewGroup viewGroup;
        if (this.f9511H) {
            return;
        }
        Context context = this.f9546t;
        int[] iArr = AbstractC3721a.f9097j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        int i10 = 0;
        int i11 = 1;
        if (typedArrayObtainStyledAttributes.getBoolean(WebSocketProtocol.PAYLOAD_SHORT, false)) {
            mo6181c(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            mo6181c(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            mo6181c(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            mo6181c(10);
        }
        this.f9520Q = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        m6203n();
        this.f9547u.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.f9521R) {
            viewGroup = this.f9519P ? (ViewGroup) layoutInflaterFrom.inflate(com.tieuhongtuyen.vtranslate.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(com.tieuhongtuyen.vtranslate.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.f9520Q) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.tieuhongtuyen.vtranslate.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.f9518O = false;
            this.f9517N = false;
        } else if (this.f9517N) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.tieuhongtuyen.vtranslate.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new C4308c(context, typedValue.resourceId) : context).inflate(com.tieuhongtuyen.vtranslate.R.layout.abc_screen_toolbar, (ViewGroup) null);
            InterfaceC5428l1 interfaceC5428l1 = (InterfaceC5428l1) viewGroup.findViewById(com.tieuhongtuyen.vtranslate.R.id.decor_content_parent);
            this.f9551y = interfaceC5428l1;
            interfaceC5428l1.setWindowCallback(this.f9547u.getCallback());
            if (this.f9518O) {
                ((ActionBarOverlayLayout) this.f9551y).m401j(109);
            }
            if (this.f9515L) {
                ((ActionBarOverlayLayout) this.f9551y).m401j(2);
            }
            if (this.f9516M) {
                ((ActionBarOverlayLayout) this.f9551y).m401j(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.f9517N + ", windowActionBarOverlay: " + this.f9518O + ", android:windowIsFloating: " + this.f9520Q + ", windowActionModeOverlay: " + this.f9519P + ", windowNoTitle: " + this.f9521R + " }");
        }
        C3849j c3849j = new C3849j(this, i10);
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3211g0.m5339u(viewGroup, c3849j);
        if (this.f9551y == null) {
            this.f9513J = (TextView) viewGroup.findViewById(com.tieuhongtuyen.vtranslate.R.id.title);
        }
        Method method = AbstractC5475u3.f15868a;
        try {
            Method method2 = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method2.isAccessible()) {
                method2.setAccessible(true);
            }
            method2.invoke(viewGroup, null);
        } catch (IllegalAccessException e10) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e10);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e11) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e11);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.tieuhongtuyen.vtranslate.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f9547u.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f9547u.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new C3849j(this, i11));
        this.f9512I = viewGroup;
        CharSequence charSequence = this.f9550x;
        if (!TextUtils.isEmpty(charSequence)) {
            InterfaceC5428l1 interfaceC5428l2 = this.f9551y;
            if (interfaceC5428l2 != null) {
                interfaceC5428l2.setWindowTitle(charSequence);
            } else {
                C3840a0 c3840a0 = this.f9549w;
                if (c3840a0 != null) {
                    C5455q3 c5455q3 = (C5455q3) c3840a0.f9393f;
                    if (!c5455q3.f15809g) {
                        Toolbar toolbar = c5455q3.f15803a;
                        c5455q3.f15810h = charSequence;
                        if ((c5455q3.f15804b & 8) != 0) {
                            toolbar.setTitle(charSequence);
                            if (c5455q3.f15809g) {
                                AbstractC3244r0.m5484i(toolbar.getRootView(), charSequence);
                            }
                        }
                    }
                } else {
                    TextView textView = this.f9513J;
                    if (textView != null) {
                        textView.setText(charSequence);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f9512I.findViewById(R.id.content);
        View decorView = this.f9547u.getDecorView();
        contentFrameLayout2.f608v.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
        if (AbstractC3202d0.m5307c(contentFrameLayout2)) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f9511H = true;
        C3857r c3857rM6206q = m6206q(0);
        if (this.f9528Y || c3857rM6206q.f9492h != null) {
            return;
        }
        m6208s(108);
    }

    /* JADX INFO: renamed from: n */
    public final void m6203n() {
        if (this.f9547u == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    /* JADX INFO: renamed from: o */
    public final Context m6204o() {
        Context context;
        C3840a0 c3840a0M6207r = m6207r();
        if (c3840a0M6207r != null) {
            if (c3840a0M6207r.f9390c == null) {
                TypedValue typedValue = new TypedValue();
                c3840a0M6207r.f9389b.getTheme().resolveAttribute(com.tieuhongtuyen.vtranslate.R.attr.actionBarWidgetTheme, typedValue, true);
                int i10 = typedValue.resourceId;
                if (i10 != 0) {
                    c3840a0M6207r.f9390c = new ContextThemeWrapper(c3840a0M6207r.f9389b, i10);
                } else {
                    c3840a0M6207r.f9390c = c3840a0M6207r.f9389b;
                }
            }
            context = c3840a0M6207r.f9390c;
        } else {
            context = null;
        }
        return context == null ? this.f9546t : context;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View c5382c0;
        View view2 = null;
        if (this.f9542m0 == null) {
            int[] iArr = AbstractC3721a.f9097j;
            Context context2 = this.f9546t;
            String string = context2.obtainStyledAttributes(iArr).getString(AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID);
            if (string == null) {
                this.f9542m0 = new C3861v();
            } else {
                try {
                    this.f9542m0 = (C3861v) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    this.f9542m0 = new C3861v();
                }
            }
        }
        C3861v c3861v = this.f9542m0;
        int i10 = AbstractC5465s3.f15842a;
        c3861v.getClass();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9112y, 0, 0);
        byte b10 = 4;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes.recycle();
        Context c4308c = (resourceId == 0 || ((context instanceof C4308c) && ((C4308c) context).f11362a == resourceId)) ? context : new C4308c(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                b10 = !str.equals("RatingBar") ? (byte) -1 : (byte) 0;
                break;
            case -1455429095:
                b10 = !str.equals("CheckedTextView") ? (byte) -1 : (byte) 1;
                break;
            case -1346021293:
                b10 = !str.equals("MultiAutoCompleteTextView") ? (byte) -1 : (byte) 2;
                break;
            case -938935918:
                b10 = !str.equals("TextView") ? (byte) -1 : (byte) 3;
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b10 = -1;
                }
                break;
            case -658531749:
                b10 = !str.equals("SeekBar") ? (byte) -1 : (byte) 5;
                break;
            case -339785223:
                b10 = !str.equals("Spinner") ? (byte) -1 : (byte) 6;
                break;
            case 776382189:
                b10 = !str.equals("RadioButton") ? (byte) -1 : (byte) 7;
                break;
            case 799298502:
                b10 = !str.equals("ToggleButton") ? (byte) -1 : (byte) 8;
                break;
            case 1125864064:
                b10 = !str.equals("ImageView") ? (byte) -1 : (byte) 9;
                break;
            case 1413872058:
                b10 = !str.equals("AutoCompleteTextView") ? (byte) -1 : (byte) 10;
                break;
            case 1601505219:
                b10 = !str.equals("CheckBox") ? (byte) -1 : (byte) 11;
                break;
            case 1666676343:
                b10 = !str.equals("EditText") ? (byte) -1 : (byte) 12;
                break;
            case 2001146706:
                b10 = !str.equals("Button") ? (byte) -1 : (byte) 13;
                break;
            default:
                b10 = -1;
                break;
        }
        switch (b10) {
            case 0:
                c5382c0 = new C5382c0(c4308c, attributeSet);
                break;
            case 1:
                c5382c0 = new C5451q(c4308c, attributeSet);
                break;
            case 2:
                c5382c0 = new C5488y(c4308c, attributeSet);
                break;
            case 3:
                c5382c0 = new C5378b1(c4308c, attributeSet);
                break;
            case 4:
                c5382c0 = new C5480w(c4308c, attributeSet, com.tieuhongtuyen.vtranslate.R.attr.imageButtonStyle);
                break;
            case 5:
                c5382c0 = new C5392e0(c4308c, attributeSet);
                break;
            case 6:
                c5382c0 = new C5457r0(c4308c, attributeSet);
                break;
            case 7:
                c5382c0 = new C5377b0(c4308c, attributeSet);
                break;
            case 8:
                c5382c0 = new C5418j1(c4308c, attributeSet);
                break;
            case 9:
                c5382c0 = new C5484x(c4308c, attributeSet, 0);
                break;
            case 10:
                c5382c0 = new C5436n(c4308c, attributeSet);
                break;
            case 11:
                c5382c0 = new C5446p(c4308c, attributeSet);
                break;
            case 12:
                c5382c0 = new C5471u(c4308c, attributeSet);
                break;
            case 13:
                c5382c0 = new C5441o(c4308c, attributeSet);
                break;
            default:
                c5382c0 = null;
                break;
        }
        if (c5382c0 != null || context == c4308c) {
            view2 = c5382c0;
        } else {
            Object[] objArr = c3861v.f9565a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = c4308c;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i11 = 0;
                    while (true) {
                        String[] strArr = C3861v.f9563g;
                        if (i11 < 3) {
                            View viewM6215a = c3861v.m6215a(c4308c, str, strArr[i11]);
                            if (viewM6215a != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewM6215a;
                            } else {
                                i11++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewM6215a2 = c3861v.m6215a(c4308c, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewM6215a2;
                }
            } catch (Exception unused) {
                objArr[0] = view2;
                objArr[1] = view2;
            } catch (Throwable th2) {
                objArr[0] = view2;
                objArr[1] = view2;
                throw th2;
            }
        }
        if (view2 != null) {
            Context context3 = view2.getContext();
            if (context3 instanceof ContextWrapper) {
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                if (AbstractC3190a0.m5258a(view2)) {
                    TypedArray typedArrayObtainStyledAttributes2 = context3.obtainStyledAttributes(attributeSet, C3861v.f9559c);
                    String string2 = typedArrayObtainStyledAttributes2.getString(0);
                    if (string2 != null) {
                        view2.setOnClickListener(new ViewOnClickListenerC3860u(view2, string2));
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                }
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes3 = c4308c.obtainStyledAttributes(attributeSet, C3861v.f9560d);
                if (typedArrayObtainStyledAttributes3.hasValue(0)) {
                    boolean z7 = typedArrayObtainStyledAttributes3.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
                    new C3261x(com.tieuhongtuyen.vtranslate.R.id.tag_accessibility_heading, Boolean.class, 0, 28, 2).m5551f(view2, Boolean.valueOf(z7));
                }
                typedArrayObtainStyledAttributes3.recycle();
                TypedArray typedArrayObtainStyledAttributes4 = c4308c.obtainStyledAttributes(attributeSet, C3861v.f9561e);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    AbstractC3244r0.m5484i(view2, typedArrayObtainStyledAttributes4.getString(0));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = c4308c.obtainStyledAttributes(attributeSet, C3861v.f9562f);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    boolean z10 = typedArrayObtainStyledAttributes5.getBoolean(0, false);
                    WeakHashMap weakHashMap3 = AbstractC3244r0.f7502a;
                    new C3261x(com.tieuhongtuyen.vtranslate.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, 0).m5551f(view2, Boolean.valueOf(z10));
                }
                typedArrayObtainStyledAttributes5.recycle();
            }
        }
        return view2;
    }

    /* JADX INFO: renamed from: p */
    public final AbstractC3788e m6205p(Context context) {
        if (this.f9534e0 == null) {
            if (C0094h.f265t == null) {
                Context applicationContext = context.getApplicationContext();
                C0094h.f265t = new C0094h(applicationContext, (LocationManager) applicationContext.getSystemService(FirebaseAnalytics.Param.LOCATION));
            }
            this.f9534e0 = new C3855p(this, C0094h.f265t);
        }
        return this.f9534e0;
    }

    /* JADX INFO: renamed from: q */
    public final C3857r m6206q(int i10) {
        C3857r[] c3857rArr = this.f9523T;
        if (c3857rArr == null || c3857rArr.length <= i10) {
            C3857r[] c3857rArr2 = new C3857r[i10 + 1];
            if (c3857rArr != null) {
                System.arraycopy(c3857rArr, 0, c3857rArr2, 0, c3857rArr.length);
            }
            this.f9523T = c3857rArr2;
            c3857rArr = c3857rArr2;
        }
        C3857r c3857r = c3857rArr[i10];
        if (c3857r != null) {
            return c3857r;
        }
        C3857r c3857r2 = new C3857r();
        c3857r2.f9485a = i10;
        c3857r2.f9498n = false;
        c3857rArr[i10] = c3857r2;
        return c3857r2;
    }

    /* JADX INFO: renamed from: r */
    public final C3840a0 m6207r() {
        m6202m();
        if (this.f9517N && this.f9549w == null) {
            DialogInterfaceC3846g dialogInterfaceC3846g = this.f9545s;
            if (dialogInterfaceC3846g != null) {
                this.f9549w = new C3840a0(dialogInterfaceC3846g);
            }
            C3840a0 c3840a0 = this.f9549w;
            if (c3840a0 != null) {
                c3840a0.m6169c(this.f9539j0);
            }
        }
        return this.f9549w;
    }

    /* JADX INFO: renamed from: s */
    public final void m6208s(int i10) {
        this.f9537h0 = (1 << i10) | this.f9537h0;
        if (this.f9536g0) {
            return;
        }
        View decorView = this.f9547u.getDecorView();
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3194b0.m5277m(decorView, this.f9538i0);
        this.f9536g0 = true;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m6209t() {
        InterfaceC5433m1 interfaceC5433m1;
        C5430l3 c5430l3;
        boolean z7 = this.f9525V;
        this.f9525V = false;
        C3857r c3857rM6206q = m6206q(0);
        if (!c3857rM6206q.f9497m) {
            AbstractC4306a abstractC4306a = this.f9505B;
            if (abstractC4306a != null) {
                abstractC4306a.mo6217b();
                return true;
            }
            C3840a0 c3840a0M6207r = m6207r();
            if (c3840a0M6207r == null || (interfaceC5433m1 = c3840a0M6207r.f9393f) == null || (c5430l3 = ((C5455q3) interfaceC5433m1).f15803a.f681d0) == null || c5430l3.f15748q == null) {
                return false;
            }
            C5430l3 c5430l4 = ((C5455q3) interfaceC5433m1).f15803a.f681d0;
            C4560p c4560p = c5430l4 == null ? null : c5430l4.f15748q;
            if (c4560p != null) {
                c4560p.collapseActionView();
            }
        } else if (!z7) {
            m6198i(c3857rM6206q, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:93:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0165, code lost:
    
        if (r15.f12772u.getCount() > 0) goto L81;
     */
    /* JADX INFO: renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6210u(C3857r c3857r, KeyEvent keyEvent) {
        int i10;
        ViewGroup.LayoutParams layoutParams;
        boolean z7 = c3857r.f9497m;
        int i11 = c3857r.f9485a;
        if (z7 || this.f9528Y) {
            return;
        }
        Context context = this.f9546t;
        if (i11 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.f9547u.getCallback();
        if (callback != null && !callback.onMenuOpened(i11, c3857r.f9492h)) {
            m6198i(c3857r, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null && m6212w(c3857r, keyEvent)) {
            C3856q c3856q = c3857r.f9489e;
            if (c3856q != null && !c3857r.f9498n) {
                View view = c3857r.f9491g;
                if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.width == -1) {
                    i10 = -1;
                }
                c3857r.f9496l = false;
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i10, -2, 0, 0, 1002, 8519680, -3);
                layoutParams2.gravity = c3857r.f9487c;
                layoutParams2.windowAnimations = c3857r.f9488d;
                windowManager.addView(c3857r.f9489e, layoutParams2);
                c3857r.f9497m = true;
                if (i11 == 0) {
                    m6214y();
                }
            }
            if (c3856q == null) {
                Context contextM6204o = m6204o();
                TypedValue typedValue = new TypedValue();
                Resources.Theme themeNewTheme = contextM6204o.getResources().newTheme();
                themeNewTheme.setTo(contextM6204o.getTheme());
                themeNewTheme.resolveAttribute(com.tieuhongtuyen.vtranslate.R.attr.actionBarPopupTheme, typedValue, true);
                int i12 = typedValue.resourceId;
                if (i12 != 0) {
                    themeNewTheme.applyStyle(i12, true);
                }
                themeNewTheme.resolveAttribute(com.tieuhongtuyen.vtranslate.R.attr.panelMenuListTheme, typedValue, true);
                int i13 = typedValue.resourceId;
                if (i13 != 0) {
                    themeNewTheme.applyStyle(i13, true);
                } else {
                    themeNewTheme.applyStyle(com.tieuhongtuyen.vtranslate.R.style.Theme_AppCompat_CompactMenu, true);
                }
                C4308c c4308c = new C4308c(contextM6204o, 0);
                c4308c.getTheme().setTo(themeNewTheme);
                c3857r.f9494j = c4308c;
                TypedArray typedArrayObtainStyledAttributes = c4308c.obtainStyledAttributes(AbstractC3721a.f9097j);
                c3857r.f9486b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
                c3857r.f9488d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                typedArrayObtainStyledAttributes.recycle();
                c3857r.f9489e = new C3856q(this, c3857r.f9494j);
                c3857r.f9487c = 81;
            } else if (c3857r.f9498n && c3856q.getChildCount() > 0) {
                c3857r.f9489e.removeAllViews();
            }
            View view2 = c3857r.f9491g;
            if (view2 == null) {
                if (c3857r.f9492h != null) {
                    if (this.f9504A == null) {
                        this.f9504A = new C3849j(this, 3);
                    }
                    C3849j c3849j = this.f9504A;
                    if (c3857r.f9493i == null) {
                        C4554j c4554j = new C4554j(c3857r.f9494j);
                        c3857r.f9493i = c4554j;
                        c4554j.f12771t = c3849j;
                        MenuC4558n menuC4558n = c3857r.f9492h;
                        menuC4558n.m7051b(c4554j, menuC4558n.f12780a);
                    }
                    C4554j c4554j2 = c3857r.f9493i;
                    C3856q c3856q2 = c3857r.f9489e;
                    if (c4554j2.f12770s == null) {
                        c4554j2.f12770s = (ExpandedMenuView) c4554j2.f12768q.inflate(com.tieuhongtuyen.vtranslate.R.layout.abc_expanded_menu_layout, (ViewGroup) c3856q2, false);
                        if (c4554j2.f12772u == null) {
                            c4554j2.f12772u = new C4553i(c4554j2);
                        }
                        c4554j2.f12770s.setAdapter((ListAdapter) c4554j2.f12772u);
                        c4554j2.f12770s.setOnItemClickListener(c4554j2);
                    }
                    ExpandedMenuView expandedMenuView = c4554j2.f12770s;
                    c3857r.f9490f = expandedMenuView;
                    if (expandedMenuView != null) {
                    }
                }
                c3857r.f9498n = true;
                return;
            }
            c3857r.f9490f = view2;
            if (c3857r.f9490f != null) {
                if (c3857r.f9491g == null) {
                    C4554j c4554j3 = c3857r.f9493i;
                    if (c4554j3.f12772u == null) {
                        c4554j3.f12772u = new C4553i(c4554j3);
                    }
                }
                ViewGroup.LayoutParams layoutParams3 = c3857r.f9490f.getLayoutParams();
                if (layoutParams3 == null) {
                    layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
                }
                c3857r.f9489e.setBackgroundResource(c3857r.f9486b);
                ViewParent parent = c3857r.f9490f.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(c3857r.f9490f);
                }
                c3857r.f9489e.addView(c3857r.f9490f, layoutParams3);
                if (!c3857r.f9490f.hasFocus()) {
                    c3857r.f9490f.requestFocus();
                }
            }
            c3857r.f9498n = true;
            return;
            i10 = -2;
            c3857r.f9496l = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i10, -2, 0, 0, 1002, 8519680, -3);
            layoutParams4.gravity = c3857r.f9487c;
            layoutParams4.windowAnimations = c3857r.f9488d;
            windowManager.addView(c3857r.f9489e, layoutParams4);
            c3857r.f9497m = true;
            if (i11 == 0) {
                m6214y();
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m6211v(C3857r c3857r, int i10, KeyEvent keyEvent) {
        MenuC4558n menuC4558n;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((c3857r.f9495k || m6212w(c3857r, keyEvent)) && (menuC4558n = c3857r.f9492h) != null) {
            return menuC4558n.performShortcut(i10, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00da  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:79:0x0114  */
    /* JADX INFO: renamed from: w */
    public final boolean m6212w(C3857r c3857r, KeyEvent keyEvent) {
        MenuC4558n menuC4558n;
        InterfaceC5428l1 interfaceC5428l1;
        InterfaceC5428l1 interfaceC5428l2;
        Resources.Theme themeNewTheme;
        InterfaceC5428l1 interfaceC5428l3;
        InterfaceC5428l1 interfaceC5428l4;
        if (!this.f9528Y) {
            boolean z7 = c3857r.f9495k;
            int i10 = c3857r.f9485a;
            if (z7) {
                return true;
            }
            C3857r c3857r2 = this.f9524U;
            if (c3857r2 != null && c3857r2 != c3857r) {
                m6198i(c3857r2, false);
            }
            Window.Callback callback = this.f9547u.getCallback();
            if (callback != null) {
                c3857r.f9491g = callback.onCreatePanelView(i10);
            }
            boolean z10 = i10 == 0 || i10 == 108;
            if (z10 && (interfaceC5428l4 = this.f9551y) != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC5428l4;
                actionBarOverlayLayout.m402k();
                ((C5455q3) actionBarOverlayLayout.f580t).f15814l = true;
            }
            if (c3857r.f9491g == null) {
                MenuC4558n menuC4558n2 = c3857r.f9492h;
                if (menuC4558n2 == null || c3857r.f9499o) {
                    if (menuC4558n2 == null) {
                        Context context = this.f9546t;
                        if ((i10 == 0 || i10 == 108) && this.f9551y != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(com.tieuhongtuyen.vtranslate.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(com.tieuhongtuyen.vtranslate.R.attr.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(com.tieuhongtuyen.vtranslate.R.attr.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                C4308c c4308c = new C4308c(context, 0);
                                c4308c.getTheme().setTo(themeNewTheme);
                                context = c4308c;
                            }
                        }
                        MenuC4558n menuC4558n3 = new MenuC4558n(context);
                        menuC4558n3.f12784e = this;
                        MenuC4558n menuC4558n4 = c3857r.f9492h;
                        if (menuC4558n3 != menuC4558n4) {
                            if (menuC4558n4 != null) {
                                menuC4558n4.m7059r(c3857r.f9493i);
                            }
                            c3857r.f9492h = menuC4558n3;
                            C4554j c4554j = c3857r.f9493i;
                            if (c4554j != null) {
                                menuC4558n3.m7051b(c4554j, menuC4558n3.f12780a);
                            }
                        }
                        if (c3857r.f9492h != null) {
                            if (z10 && (interfaceC5428l2 = this.f9551y) != null) {
                                if (this.f9552z == null) {
                                    this.f9552z = new C3849j(this, 2);
                                }
                                ((ActionBarOverlayLayout) interfaceC5428l2).m403l(c3857r.f9492h, this.f9552z);
                            }
                            c3857r.f9492h.m7064w();
                            if (callback.onCreatePanelMenu(i10, c3857r.f9492h)) {
                                c3857r.f9499o = false;
                            } else {
                                menuC4558n = c3857r.f9492h;
                                if (menuC4558n != null) {
                                    if (menuC4558n != null) {
                                        menuC4558n.m7059r(c3857r.f9493i);
                                    }
                                    c3857r.f9492h = null;
                                }
                                if (z10 && (interfaceC5428l1 = this.f9551y) != null) {
                                    ((ActionBarOverlayLayout) interfaceC5428l1).m403l(null, this.f9552z);
                                }
                            }
                        }
                    } else {
                        if (z10) {
                            if (this.f9552z == null) {
                                this.f9552z = new C3849j(this, 2);
                            }
                            ((ActionBarOverlayLayout) interfaceC5428l2).m403l(c3857r.f9492h, this.f9552z);
                        }
                        c3857r.f9492h.m7064w();
                        if (callback.onCreatePanelMenu(i10, c3857r.f9492h)) {
                            menuC4558n = c3857r.f9492h;
                            if (menuC4558n != null) {
                                if (menuC4558n != null) {
                                    menuC4558n.m7059r(c3857r.f9493i);
                                }
                                c3857r.f9492h = null;
                            }
                            if (z10) {
                                ((ActionBarOverlayLayout) interfaceC5428l1).m403l(null, this.f9552z);
                            }
                        } else {
                            c3857r.f9499o = false;
                        }
                    }
                }
                c3857r.f9492h.m7064w();
                Bundle bundle = c3857r.f9500p;
                if (bundle != null) {
                    c3857r.f9492h.m7060s(bundle);
                    c3857r.f9500p = null;
                }
                if (!callback.onPreparePanel(0, c3857r.f9491g, c3857r.f9492h)) {
                    if (z10 && (interfaceC5428l3 = this.f9551y) != null) {
                        ((ActionBarOverlayLayout) interfaceC5428l3).m403l(null, this.f9552z);
                    }
                    c3857r.f9492h.m7063v();
                    return false;
                }
                c3857r.f9492h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                c3857r.f9492h.m7063v();
            }
            c3857r.f9495k = true;
            c3857r.f9496l = false;
            this.f9524U = c3857r;
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final void m6213x() {
        if (this.f9511H) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m6214y() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z7 = false;
            if (this.f9543n0 != null && (m6206q(0).f9497m || this.f9505B != null)) {
                z7 = true;
            }
            if (z7 && this.f9544o0 == null) {
                this.f9544o0 = AbstractC3853n.m6187b(this.f9543n0, this);
            } else {
                if (z7 || (onBackInvokedCallback = this.f9544o0) == null) {
                    return;
                }
                AbstractC3853n.m6188c(this.f9543n0, onBackInvokedCallback);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
