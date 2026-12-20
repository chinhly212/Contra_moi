package androidx.recyclerview.widget;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3244r0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0774o {

    /* JADX INFO: renamed from: C */
    public static final int[] f1966C = {R.attr.state_pressed};

    /* JADX INFO: renamed from: D */
    public static final int[] f1967D = new int[0];

    /* JADX INFO: renamed from: A */
    public int f1968A;

    /* JADX INFO: renamed from: B */
    public final RunnableC0764k f1969B;

    /* JADX INFO: renamed from: a */
    public final int f1970a;

    /* JADX INFO: renamed from: b */
    public final int f1971b;

    /* JADX INFO: renamed from: c */
    public final StateListDrawable f1972c;

    /* JADX INFO: renamed from: d */
    public final Drawable f1973d;

    /* JADX INFO: renamed from: e */
    public final int f1974e;

    /* JADX INFO: renamed from: f */
    public final int f1975f;

    /* JADX INFO: renamed from: g */
    public final StateListDrawable f1976g;

    /* JADX INFO: renamed from: h */
    public final Drawable f1977h;

    /* JADX INFO: renamed from: i */
    public final int f1978i;

    /* JADX INFO: renamed from: j */
    public final int f1979j;

    /* JADX INFO: renamed from: k */
    public int f1980k;

    /* JADX INFO: renamed from: l */
    public int f1981l;

    /* JADX INFO: renamed from: m */
    public float f1982m;

    /* JADX INFO: renamed from: n */
    public int f1983n;

    /* JADX INFO: renamed from: o */
    public int f1984o;

    /* JADX INFO: renamed from: p */
    public float f1985p;

    /* JADX INFO: renamed from: s */
    public final RecyclerView f1988s;

    /* JADX INFO: renamed from: z */
    public final ValueAnimator f1995z;

    /* JADX INFO: renamed from: q */
    public int f1986q = 0;

    /* JADX INFO: renamed from: r */
    public int f1987r = 0;

    /* JADX INFO: renamed from: t */
    public boolean f1989t = false;

    /* JADX INFO: renamed from: u */
    public boolean f1990u = false;

    /* JADX INFO: renamed from: v */
    public int f1991v = 0;

    /* JADX INFO: renamed from: w */
    public int f1992w = 0;

    /* JADX INFO: renamed from: x */
    public final int[] f1993x = new int[2];

    /* JADX INFO: renamed from: y */
    public final int[] f1994y = new int[2];

    public C0774o(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i10, int i11, int i12) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f1995z = valueAnimatorOfFloat;
        this.f1968A = 0;
        RunnableC0764k runnableC0764k = new RunnableC0764k(this, 0);
        this.f1969B = runnableC0764k;
        C0767l c0767l = new C0767l(this);
        this.f1972c = stateListDrawable;
        this.f1973d = drawable;
        this.f1976g = stateListDrawable2;
        this.f1977h = drawable2;
        this.f1974e = Math.max(i10, stateListDrawable.getIntrinsicWidth());
        this.f1975f = Math.max(i10, drawable.getIntrinsicWidth());
        this.f1978i = Math.max(i10, stateListDrawable2.getIntrinsicWidth());
        this.f1979j = Math.max(i10, drawable2.getIntrinsicWidth());
        this.f1970a = i11;
        this.f1971b = i12;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new C0770m(this));
        valueAnimatorOfFloat.addUpdateListener(new C0772n(this));
        RecyclerView recyclerView2 = this.f1988s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            ArrayList arrayList = recyclerView2.f1735E;
            AbstractC0773n0 abstractC0773n0 = recyclerView2.f1731C;
            if (abstractC0773n0 != null) {
                abstractC0773n0.mo1827b("Cannot remove item decoration during a scroll  or layout");
            }
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                recyclerView2.setWillNotDraw(recyclerView2.getOverScrollMode() == 2);
            }
            recyclerView2.m1858K();
            recyclerView2.requestLayout();
            RecyclerView recyclerView3 = this.f1988s;
            recyclerView3.f1737F.remove(this);
            if (recyclerView3.f1739G == this) {
                recyclerView3.f1739G = null;
            }
            ArrayList arrayList2 = this.f1988s.f1793w0;
            if (arrayList2 != null) {
                arrayList2.remove(c0767l);
            }
            this.f1988s.removeCallbacks(runnableC0764k);
        }
        this.f1988s = recyclerView;
        ArrayList arrayList3 = recyclerView.f1735E;
        AbstractC0773n0 abstractC0773n1 = recyclerView.f1731C;
        if (abstractC0773n1 != null) {
            abstractC0773n1.mo1827b("Cannot add item decoration during a scroll  or layout");
        }
        if (arrayList3.isEmpty()) {
            recyclerView.setWillNotDraw(false);
        }
        arrayList3.add(this);
        recyclerView.m1858K();
        recyclerView.requestLayout();
        this.f1988s.f1737F.add(this);
        RecyclerView recyclerView4 = this.f1988s;
        if (recyclerView4.f1793w0 == null) {
            recyclerView4.f1793w0 = new ArrayList();
        }
        recyclerView4.f1793w0.add(c0767l);
    }

    /* JADX INFO: renamed from: c */
    public static int m2046c(float f10, float f11, int[] iArr, int i10, int i11, int i12) {
        int i13 = iArr[1] - iArr[0];
        if (i13 != 0) {
            int i14 = i10 - i12;
            int i15 = (int) (((f11 - f10) / i13) * i14);
            int i16 = i11 + i15;
            if (i16 < i14 && i16 >= 0) {
                return i15;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2047a(float f10, float f11) {
        if (f11 < this.f1987r - this.f1978i) {
            return false;
        }
        int i10 = this.f1984o;
        int i11 = this.f1983n;
        return f10 >= ((float) (i10 - (i11 / 2))) && f10 <= ((float) ((i11 / 2) + i10));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2048b(float f10, float f11) {
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        int iM5294d = AbstractC3198c0.m5294d(this.f1988s);
        int i10 = this.f1974e;
        if (iM5294d == 1) {
            if (f10 > i10) {
                return false;
            }
        } else if (f10 < this.f1986q - i10) {
            return false;
        }
        int i11 = this.f1981l;
        int i12 = this.f1980k / 2;
        return f11 >= ((float) (i11 - i12)) && f11 <= ((float) (i12 + i11));
    }

    /* JADX INFO: renamed from: d */
    public final void m2049d(int i10) {
        RunnableC0764k runnableC0764k = this.f1969B;
        StateListDrawable stateListDrawable = this.f1972c;
        if (i10 == 2 && this.f1991v != 2) {
            stateListDrawable.setState(f1966C);
            this.f1988s.removeCallbacks(runnableC0764k);
        }
        if (i10 == 0) {
            this.f1988s.invalidate();
        } else {
            m2050e();
        }
        if (this.f1991v == 2 && i10 != 2) {
            stateListDrawable.setState(f1967D);
            this.f1988s.removeCallbacks(runnableC0764k);
            this.f1988s.postDelayed(runnableC0764k, 1200);
        } else if (i10 == 1) {
            this.f1988s.removeCallbacks(runnableC0764k);
            this.f1988s.postDelayed(runnableC0764k, 1500);
        }
        this.f1991v = i10;
    }

    /* JADX INFO: renamed from: e */
    public final void m2050e() {
        int i10 = this.f1968A;
        ValueAnimator valueAnimator = this.f1995z;
        if (i10 != 0) {
            if (i10 != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f1968A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
