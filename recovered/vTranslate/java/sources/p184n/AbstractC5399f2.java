package p184n;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.media3.common.util.Log;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import p095g3.AbstractC3202d0;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;
import p135j3.AbstractC3909m;
import p135j3.AbstractC3910n;
import p148k3.C4171a;
import p171m.InterfaceC4547e0;
import p203o6.AbstractC6380ke;

/* JADX INFO: renamed from: n.f2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5399f2 implements InterfaceC4547e0 {

    /* JADX INFO: renamed from: O */
    public static final Method f15649O;

    /* JADX INFO: renamed from: P */
    public static final Method f15650P;

    /* JADX INFO: renamed from: C */
    public C4171a f15653C;

    /* JADX INFO: renamed from: D */
    public View f15654D;

    /* JADX INFO: renamed from: E */
    public AdapterView.OnItemClickListener f15655E;

    /* JADX INFO: renamed from: J */
    public final Handler f15660J;

    /* JADX INFO: renamed from: L */
    public Rect f15662L;

    /* JADX INFO: renamed from: M */
    public boolean f15663M;

    /* JADX INFO: renamed from: N */
    public final C5492z f15664N;

    /* JADX INFO: renamed from: p */
    public final Context f15665p;

    /* JADX INFO: renamed from: q */
    public ListAdapter f15666q;

    /* JADX INFO: renamed from: r */
    public C5468t1 f15667r;

    /* JADX INFO: renamed from: u */
    public int f15670u;

    /* JADX INFO: renamed from: v */
    public int f15671v;

    /* JADX INFO: renamed from: x */
    public boolean f15673x;

    /* JADX INFO: renamed from: y */
    public boolean f15674y;

    /* JADX INFO: renamed from: z */
    public boolean f15675z;

    /* JADX INFO: renamed from: s */
    public final int f15668s = -2;

    /* JADX INFO: renamed from: t */
    public int f15669t = -2;

    /* JADX INFO: renamed from: w */
    public final int f15672w = 1002;

    /* JADX INFO: renamed from: A */
    public int f15651A = 0;

    /* JADX INFO: renamed from: B */
    public final int f15652B = Log.LOG_LEVEL_OFF;

    /* JADX INFO: renamed from: F */
    public final RunnableC5384c2 f15656F = new RunnableC5384c2(this, 1);

    /* JADX INFO: renamed from: G */
    public final ViewOnTouchListenerC5394e2 f15657G = new ViewOnTouchListenerC5394e2(this);

    /* JADX INFO: renamed from: H */
    public final C5389d2 f15658H = new C5389d2(this);

    /* JADX INFO: renamed from: I */
    public final RunnableC5384c2 f15659I = new RunnableC5384c2(this, 0);

    /* JADX INFO: renamed from: K */
    public final Rect f15661K = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f15649O = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                android.util.Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f15650P = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                android.util.Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    public AbstractC5399f2(Context context, AttributeSet attributeSet, int i10) {
        int resourceId;
        this.f15665p = context;
        this.f15660J = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9102o, i10, 0);
        this.f15670u = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f15671v = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f15673x = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C5492z c5492z = new C5492z(context, attributeSet, i10, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9106s, i10, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            AbstractC3910n.m6279c(c5492z, typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        c5492z.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : AbstractC6380ke.m8853b(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.f15664N = c5492z;
        c5492z.setInputMethodMode(1);
    }

    /* JADX INFO: renamed from: a */
    public final int m7445a() {
        return this.f15670u;
    }

    @Override // p171m.InterfaceC4547e0
    /* JADX INFO: renamed from: b */
    public final boolean mo7026b() {
        return this.f15664N.isShowing();
    }

    /* JADX INFO: renamed from: c */
    public final void m7446c(int i10) {
        this.f15670u = i10;
    }

    @Override // p171m.InterfaceC4547e0
    public final void dismiss() {
        C5492z c5492z = this.f15664N;
        c5492z.dismiss();
        c5492z.setContentView(null);
        this.f15667r = null;
        this.f15660J.removeCallbacks(this.f15656F);
    }

    @Override // p171m.InterfaceC4547e0
    /* JADX INFO: renamed from: g */
    public final void mo7027g() {
        int i10;
        int iMakeMeasureSpec;
        int paddingBottom;
        C5468t1 c5468t1;
        C5468t1 c5468t2 = this.f15667r;
        Context context = this.f15665p;
        C5492z c5492z = this.f15664N;
        if (c5468t2 == null) {
            C5468t1 c5468t1Mo7452q = mo7452q(context, !this.f15663M);
            this.f15667r = c5468t1Mo7452q;
            c5468t1Mo7452q.setAdapter(this.f15666q);
            this.f15667r.setOnItemClickListener(this.f15655E);
            this.f15667r.setFocusable(true);
            this.f15667r.setFocusableInTouchMode(true);
            this.f15667r.setOnItemSelectedListener(new C5494z1(this, 0));
            this.f15667r.setOnScrollListener(this.f15658H);
            c5492z.setContentView(this.f15667r);
        }
        Drawable background = c5492z.getBackground();
        Rect rect = this.f15661K;
        if (background != null) {
            background.getPadding(rect);
            int i11 = rect.top;
            i10 = rect.bottom + i11;
            if (!this.f15673x) {
                this.f15671v = -i11;
            }
        } else {
            rect.setEmpty();
            i10 = 0;
        }
        int iM7423a = AbstractC5374a2.m7423a(c5492z, this.f15654D, this.f15671v, c5492z.getInputMethodMode() == 2);
        int i12 = this.f15668s;
        if (i12 == -1) {
            paddingBottom = iM7423a + i10;
        } else {
            int i13 = this.f15669t;
            if (i13 != -2) {
                iMakeMeasureSpec = i13 != -1 ? View.MeasureSpec.makeMeasureSpec(i13, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iM7531a = this.f15667r.m7531a(iMakeMeasureSpec, iM7423a);
            paddingBottom = iM7531a + (iM7531a > 0 ? this.f15667r.getPaddingBottom() + this.f15667r.getPaddingTop() + i10 : 0);
        }
        boolean z7 = c5492z.getInputMethodMode() == 2;
        AbstractC3910n.m6280d(c5492z, this.f15672w);
        if (c5492z.isShowing()) {
            View view = this.f15654D;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            if (AbstractC3202d0.m5306b(view)) {
                int width = this.f15669t;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f15654D.getWidth();
                }
                if (i12 == -1) {
                    i12 = z7 ? paddingBottom : -1;
                    if (z7) {
                        c5492z.setWidth(this.f15669t == -1 ? -1 : 0);
                        c5492z.setHeight(0);
                    } else {
                        c5492z.setWidth(this.f15669t == -1 ? -1 : 0);
                        c5492z.setHeight(-1);
                    }
                } else if (i12 == -2) {
                    i12 = paddingBottom;
                }
                c5492z.setOutsideTouchable(true);
                View view2 = this.f15654D;
                int i14 = width;
                int i15 = this.f15670u;
                int i16 = this.f15671v;
                int i17 = i14 < 0 ? -1 : i14;
                if (i12 < 0) {
                    i12 = -1;
                }
                c5492z.update(view2, i15, i16, i17, i12);
                return;
            }
            return;
        }
        int width2 = this.f15669t;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f15654D.getWidth();
        }
        if (i12 == -1) {
            i12 = -1;
        } else if (i12 == -2) {
            i12 = paddingBottom;
        }
        c5492z.setWidth(width2);
        c5492z.setHeight(i12);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = f15649O;
            if (method != null) {
                try {
                    method.invoke(c5492z, Boolean.TRUE);
                } catch (Exception unused) {
                    android.util.Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            AbstractC5379b2.m7427b(c5492z, true);
        }
        c5492z.setOutsideTouchable(true);
        c5492z.setTouchInterceptor(this.f15657G);
        if (this.f15675z) {
            AbstractC3910n.m6279c(c5492z, this.f15674y);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f15650P;
            if (method2 != null) {
                try {
                    method2.invoke(c5492z, this.f15662L);
                } catch (Exception e10) {
                    android.util.Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e10);
                }
            }
        } else {
            AbstractC5379b2.m7426a(c5492z, this.f15662L);
        }
        AbstractC3909m.m6276a(c5492z, this.f15654D, this.f15670u, this.f15671v, this.f15651A);
        this.f15667r.setSelection(-1);
        if ((!this.f15663M || this.f15667r.isInTouchMode()) && (c5468t1 = this.f15667r) != null) {
            c5468t1.setListSelectionHidden(true);
            c5468t1.requestLayout();
        }
        if (this.f15663M) {
            return;
        }
        this.f15660J.post(this.f15659I);
    }

    /* JADX INFO: renamed from: h */
    public final Drawable m7447h() {
        return this.f15664N.getBackground();
    }

    @Override // p171m.InterfaceC4547e0
    /* JADX INFO: renamed from: i */
    public final C5468t1 mo7028i() {
        return this.f15667r;
    }

    /* JADX INFO: renamed from: k */
    public final void m7448k(Drawable drawable) {
        this.f15664N.setBackgroundDrawable(drawable);
    }

    /* JADX INFO: renamed from: l */
    public final void m7449l(int i10) {
        this.f15671v = i10;
        this.f15673x = true;
    }

    /* JADX INFO: renamed from: o */
    public final int m7450o() {
        if (this.f15673x) {
            return this.f15671v;
        }
        return 0;
    }

    /* JADX INFO: renamed from: p */
    public void mo7451p(ListAdapter listAdapter) {
        C4171a c4171a = this.f15653C;
        if (c4171a == null) {
            this.f15653C = new C4171a(this, 1);
        } else {
            ListAdapter listAdapter2 = this.f15666q;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(c4171a);
            }
        }
        this.f15666q = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f15653C);
        }
        C5468t1 c5468t1 = this.f15667r;
        if (c5468t1 != null) {
            c5468t1.setAdapter(this.f15666q);
        }
    }

    /* JADX INFO: renamed from: q */
    public C5468t1 mo7452q(Context context, boolean z7) {
        return new C5468t1(context, z7);
    }

    /* JADX INFO: renamed from: r */
    public final void m7453r(int i10) {
        Drawable background = this.f15664N.getBackground();
        if (background == null) {
            this.f15669t = i10;
            return;
        }
        Rect rect = this.f15661K;
        background.getPadding(rect);
        this.f15669t = rect.left + rect.right + i10;
    }
}
