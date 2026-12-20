package p135j3;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import java.util.WeakHashMap;
import p045d.RunnableC2373i;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;
import p184n.C5468t1;

/* JADX INFO: renamed from: j3.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnTouchListenerC3903g implements View.OnTouchListener {

    /* JADX INFO: renamed from: G */
    public static final int f9684G = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: A */
    public boolean f9685A;

    /* JADX INFO: renamed from: B */
    public boolean f9686B;

    /* JADX INFO: renamed from: C */
    public boolean f9687C;

    /* JADX INFO: renamed from: D */
    public boolean f9688D;

    /* JADX INFO: renamed from: E */
    public boolean f9689E;

    /* JADX INFO: renamed from: F */
    public final C5468t1 f9690F;

    /* JADX INFO: renamed from: p */
    public final C3897a f9691p;

    /* JADX INFO: renamed from: q */
    public final AccelerateInterpolator f9692q;

    /* JADX INFO: renamed from: r */
    public final C5468t1 f9693r;

    /* JADX INFO: renamed from: s */
    public RunnableC2373i f9694s;

    /* JADX INFO: renamed from: t */
    public final float[] f9695t;

    /* JADX INFO: renamed from: u */
    public final float[] f9696u;

    /* JADX INFO: renamed from: v */
    public final int f9697v;

    /* JADX INFO: renamed from: w */
    public final int f9698w;

    /* JADX INFO: renamed from: x */
    public final float[] f9699x;

    /* JADX INFO: renamed from: y */
    public final float[] f9700y;

    /* JADX INFO: renamed from: z */
    public final float[] f9701z;

    public ViewOnTouchListenerC3903g(C5468t1 c5468t1) {
        C3897a c3897a = new C3897a();
        c3897a.f9679e = Long.MIN_VALUE;
        c3897a.f9681g = -1L;
        c3897a.f9680f = 0L;
        this.f9691p = c3897a;
        this.f9692q = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f9695t = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f9696u = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f9699x = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.f9700y = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f9701z = fArr5;
        this.f9693r = c5468t1;
        float f10 = Resources.getSystem().getDisplayMetrics().density;
        float f11 = ((int) ((1575.0f * f10) + 0.5f)) / 1000.0f;
        fArr5[0] = f11;
        fArr5[1] = f11;
        float f12 = ((int) ((f10 * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f12;
        fArr4[1] = f12;
        this.f9697v = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f9698w = f9684G;
        c3897a.f9675a = 500;
        c3897a.f9676b = 500;
        this.f9690F = c5468t1;
    }

    /* JADX INFO: renamed from: b */
    public static float m6268b(float f10, float f11, float f12) {
        if (f10 > f12) {
            return f12;
        }
        return f10 < f11 ? f11 : f10;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    /* JADX INFO: renamed from: a */
    public final float m6269a(int i10, float f10, float f11, float f12) {
        float fM6268b;
        float interpolation;
        float fM6268b2 = m6268b(this.f9695t[i10] * f11, 0.0f, this.f9696u[i10]);
        float fM6270c = m6270c(f11 - f10, fM6268b2) - m6270c(f10, fM6268b2);
        AccelerateInterpolator accelerateInterpolator = this.f9692q;
        if (fM6270c >= 0.0f) {
            if (fM6270c > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fM6270c);
            } else {
                fM6268b = 0.0f;
            }
            if (fM6268b == 0.0f) {
                return 0.0f;
            }
            float f13 = this.f9699x[i10];
            float f14 = this.f9700y[i10];
            float f15 = this.f9701z[i10];
            float f16 = f13 * f12;
            return fM6268b > 0.0f ? m6268b(fM6268b * f16, f14, f15) : -m6268b((-fM6268b) * f16, f14, f15);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fM6270c);
        fM6268b = m6268b(interpolation, -1.0f, 1.0f);
        if (fM6268b == 0.0f) {
            return 0.0f;
        }
        float f17 = this.f9699x[i10];
        float f18 = this.f9700y[i10];
        float f19 = this.f9701z[i10];
        float f110 = f17 * f12;
        if (fM6268b > 0.0f) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final float m6270c(float f10, float f11) {
        if (f11 != 0.0f) {
            int i10 = this.f9697v;
            if (i10 == 0 || i10 == 1) {
                if (f10 < f11) {
                    if (f10 >= 0.0f) {
                        return 1.0f - (f10 / f11);
                    }
                    if (this.f9688D && i10 == 1) {
                        return 1.0f;
                    }
                }
            } else if (i10 == 2 && f10 < 0.0f) {
                return f10 / (-f11);
            }
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: d */
    public final void m6271d() {
        int i10 = 0;
        if (this.f9686B) {
            this.f9688D = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        C3897a c3897a = this.f9691p;
        int i11 = (int) (jCurrentAnimationTimeMillis - c3897a.f9679e);
        int i12 = c3897a.f9676b;
        if (i11 > i12) {
            i10 = i12;
        } else if (i11 >= 0) {
            i10 = i11;
        }
        c3897a.f9683i = i10;
        c3897a.f9682h = c3897a.m6254a(jCurrentAnimationTimeMillis);
        c3897a.f9681g = jCurrentAnimationTimeMillis;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m6272e() {
        C5468t1 c5468t1;
        int count;
        C3897a c3897a = this.f9691p;
        float f10 = c3897a.f9678d;
        int iAbs = (int) (f10 / Math.abs(f10));
        Math.abs(c3897a.f9677c);
        if (iAbs != 0 && (count = (c5468t1 = this.f9690F).getCount()) != 0) {
            int childCount = c5468t1.getChildCount();
            int firstVisiblePosition = c5468t1.getFirstVisiblePosition();
            int i10 = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && c5468t1.getChildAt(0).getTop() >= 0)) : !(i10 >= count && c5468t1.getChildAt(childCount - 1).getBottom() <= c5468t1.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        if (r0 != 3) goto L29;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i10;
        if (this.f9689E) {
            int actionMasked = motionEvent.getActionMasked();
            int i11 = 2;
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                m6271d();
                return false;
            }
            this.f9687C = true;
            this.f9685A = false;
            float x9 = motionEvent.getX();
            float width = view.getWidth();
            C5468t1 c5468t1 = this.f9693r;
            float fM6269a = m6269a(0, x9, width, c5468t1.getWidth());
            float fM6269a2 = m6269a(1, motionEvent.getY(), view.getHeight(), c5468t1.getHeight());
            C3897a c3897a = this.f9691p;
            c3897a.f9677c = fM6269a;
            c3897a.f9678d = fM6269a2;
            if (!this.f9688D && m6272e()) {
                if (this.f9694s == null) {
                    this.f9694s = new RunnableC2373i(this, i11);
                }
                this.f9688D = true;
                this.f9686B = true;
                if (this.f9685A || (i10 = this.f9698w) <= 0) {
                    this.f9694s.run();
                } else {
                    RunnableC2373i runnableC2373i = this.f9694s;
                    long j10 = i10;
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    AbstractC3194b0.m5278n(c5468t1, runnableC2373i, j10);
                }
                this.f9685A = true;
            }
        }
        return false;
    }
}
