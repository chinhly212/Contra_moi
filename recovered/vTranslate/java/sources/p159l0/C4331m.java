package p159l0;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;
import androidx.lifecycle.C0349o0;
import androidx.lifecycle.RunnableC0321b0;
import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2856c;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p115hc.InterfaceC3634a;
import p143jc.AbstractC4049a;
import p322x.C8799l;

/* JADX INFO: renamed from: l0.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4331m extends View {

    /* JADX INFO: renamed from: u */
    public static final int[] f11478u = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: v */
    public static final int[] f11479v = new int[0];

    /* JADX INFO: renamed from: p */
    public C4339u f11480p;

    /* JADX INFO: renamed from: q */
    public Boolean f11481q;

    /* JADX INFO: renamed from: r */
    public Long f11482r;

    /* JADX INFO: renamed from: s */
    public RunnableC0321b0 f11483s;

    /* JADX INFO: renamed from: t */
    public InterfaceC3634a f11484t;

    private final void setRippleState(boolean z7) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.f11483s;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l10 = this.f11482r;
        long jLongValue = jCurrentAnimationTimeMillis - (l10 != null ? l10.longValue() : 0L);
        if (z7 || jLongValue >= 5) {
            int[] iArr = z7 ? f11478u : f11479v;
            C4339u c4339u = this.f11480p;
            if (c4339u != null) {
                c4339u.setState(iArr);
            }
        } else {
            RunnableC0321b0 runnableC0321b0 = new RunnableC0321b0(this, 16);
            this.f11483s = runnableC0321b0;
            postDelayed(runnableC0321b0, 50L);
        }
        this.f11482r = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$2(C4331m c4331m) {
        C4339u c4339u = c4331m.f11480p;
        if (c4339u != null) {
            c4339u.setState(f11479v);
        }
        c4331m.f11483s = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m6703b(C8799l c8799l, boolean z7, long j10, int i10, long j11, float f10, C0349o0 c0349o0) {
        if (this.f11480p == null || !Boolean.valueOf(z7).equals(this.f11481q)) {
            C4339u c4339u = new C4339u(z7);
            setBackground(c4339u);
            this.f11480p = c4339u;
            this.f11481q = Boolean.valueOf(z7);
        }
        C4339u c4339u2 = this.f11480p;
        AbstractC4265q.m6670c(c4339u2);
        this.f11484t = c0349o0;
        m6706e(j10, i10, j11, f10);
        if (z7) {
            c4339u2.setHotspot(C2856c.m4912e(c8799l.f25642a), C2856c.m4913f(c8799l.f25642a));
        } else {
            c4339u2.setHotspot(c4339u2.getBounds().centerX(), c4339u2.getBounds().centerY());
        }
        setRippleState(true);
    }

    /* JADX INFO: renamed from: c */
    public final void m6704c() {
        this.f11484t = null;
        RunnableC0321b0 runnableC0321b0 = this.f11483s;
        if (runnableC0321b0 != null) {
            removeCallbacks(runnableC0321b0);
            RunnableC0321b0 runnableC0321b1 = this.f11483s;
            AbstractC4265q.m6670c(runnableC0321b1);
            runnableC0321b1.run();
        } else {
            C4339u c4339u = this.f11480p;
            if (c4339u != null) {
                c4339u.setState(f11479v);
            }
        }
        C4339u c4339u2 = this.f11480p;
        if (c4339u2 == null) {
            return;
        }
        c4339u2.setVisible(false, false);
        unscheduleDrawable(c4339u2);
    }

    /* JADX INFO: renamed from: d */
    public final void m6705d() {
        setRippleState(false);
    }

    /* JADX INFO: renamed from: e */
    public final void m6706e(long j10, int i10, long j11, float f10) {
        C4339u c4339u = this.f11480p;
        if (c4339u == null) {
            return;
        }
        Integer num = c4339u.f11502r;
        if (num == null || num.intValue() != i10) {
            c4339u.f11502r = Integer.valueOf(i10);
            C4338t.f11499a.m6710a(c4339u, i10);
        }
        if (Build.VERSION.SDK_INT < 28) {
            f10 *= 2;
        }
        if (f10 > 1.0f) {
            f10 = 1.0f;
        }
        long jM5243c = C3171t.m5243c(j11, f10);
        C3171t c3171t = c4339u.f11501q;
        if (!(c3171t == null ? false : C3171t.m5244d(c3171t.f7401a, jM5243c))) {
            c4339u.f11501q = new C3171t(jM5243c);
            c4339u.setColor(ColorStateList.valueOf(AbstractC3148f0.m5189x(jM5243c)));
        }
        Rect rect = new Rect(0, 0, AbstractC4049a.m6445e(C2859f.m4932e(j10)), AbstractC4049a.m6445e(C2859f.m4930c(j10)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        c4339u.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        InterfaceC3634a interfaceC3634a = this.f11484t;
        if (interfaceC3634a != null) {
            interfaceC3634a.invoke();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
    }
}
