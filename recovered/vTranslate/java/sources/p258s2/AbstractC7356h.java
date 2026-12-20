package p258s2;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.p014ui.draw.AbstractC0212a;
import androidx.compose.p014ui.input.nestedscroll.AbstractC0216a;
import androidx.compose.p014ui.layout.AbstractC0218a;
import androidx.compose.p014ui.node.C0219a;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.InterfaceC0360u;
import androidx.recyclerview.widget.C0762j0;
import ca.C1203z0;
import com.tieuhongtuyen.vtranslate.R;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import p001a0.C0032p0;
import p001a0.C0045x;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p018b0.C0841s0;
import p020b2.AbstractC0872k;
import p074ef.AbstractC2698a0;
import p077f1.C2856c;
import p095g3.InterfaceC3237p;
import p103h0.C3470y;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5836u6;
import p191n6.AbstractC5848v6;
import p198o0.C6116n;
import p198o0.InterfaceC6100j;
import p215p1.C6776d;
import p215p1.C6779g;
import p216p2.C6784c;
import p216p2.InterfaceC6783b;
import p218p4.InterfaceC6813e;
import p224q.C6891p;
import p225q0.C6905f;
import p226q1.C6928u;
import p226q1.C6929v;
import p296v1.C8255c1;
import p296v1.InterfaceC8249a1;
import p296v1.InterfaceC8252b1;
import p309w1.AbstractC8458h0;
import p309w1.AbstractC8516v2;
import p309w1.C8505t;
import p337y0.C9115u;
import p337y0.C9116v;

/* JADX INFO: renamed from: s2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7356h extends ViewGroup implements InterfaceC3237p, InterfaceC6100j, InterfaceC8252b1 {

    /* JADX INFO: renamed from: A */
    public InterfaceC0360u f20759A;

    /* JADX INFO: renamed from: B */
    public InterfaceC6813e f20760B;

    /* JADX INFO: renamed from: C */
    public final C7355g f20761C;

    /* JADX INFO: renamed from: D */
    public final C7355g f20762D;

    /* JADX INFO: renamed from: E */
    public Function1 f20763E;

    /* JADX INFO: renamed from: F */
    public final int[] f20764F;

    /* JADX INFO: renamed from: G */
    public int f20765G;

    /* JADX INFO: renamed from: H */
    public int f20766H;

    /* JADX INFO: renamed from: I */
    public final C0762j0 f20767I;

    /* JADX INFO: renamed from: J */
    public boolean f20768J;

    /* JADX INFO: renamed from: K */
    public final C0219a f20769K;

    /* JADX INFO: renamed from: p */
    public final C6776d f20770p;

    /* JADX INFO: renamed from: q */
    public final View f20771q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC8249a1 f20772r;

    /* JADX INFO: renamed from: s */
    public InterfaceC3634a f20773s;

    /* JADX INFO: renamed from: t */
    public boolean f20774t;

    /* JADX INFO: renamed from: u */
    public InterfaceC3634a f20775u;

    /* JADX INFO: renamed from: v */
    public InterfaceC3634a f20776v;

    /* JADX INFO: renamed from: w */
    public InterfaceC0063p f20777w;

    /* JADX INFO: renamed from: x */
    public Function1 f20778x;

    /* JADX INFO: renamed from: y */
    public InterfaceC6783b f20779y;

    /* JADX INFO: renamed from: z */
    public Function1 f20780z;

    public AbstractC7356h(Context context, C6116n c6116n, int i10, C6776d c6776d, View view, InterfaceC8249a1 interfaceC8249a1) {
        super(context);
        this.f20770p = c6776d;
        this.f20771q = view;
        this.f20772r = interfaceC8249a1;
        LinkedHashMap linkedHashMap = AbstractC8516v2.f24990a;
        setTag(R.id.androidx_compose_ui_view_composition_context, c6116n);
        int i11 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        this.f20773s = C7354f.f20755s;
        this.f20775u = C7354f.f20754r;
        this.f20776v = C7354f.f20753q;
        C0060m c0060m = C0060m.f223a;
        this.f20777w = c0060m;
        this.f20779y = new C6784c(1.0f, 1.0f);
        C7362n c7362n = (C7362n) this;
        this.f20761C = new C7355g(c7362n, 1);
        this.f20762D = new C7355g(c7362n, i11);
        int i12 = 2;
        this.f20764F = new int[2];
        this.f20765G = Integer.MIN_VALUE;
        this.f20766H = Integer.MIN_VALUE;
        this.f20767I = new C0762j0();
        C0219a c0219a = new C0219a(3);
        c0219a.f877y = c7362n;
        InterfaceC0063p interfaceC0063pM2168a = AbstractC0872k.m2168a(AbstractC0216a.m516a(c0060m, AbstractC7358j.f20781a, c6776d), true, C7350b.f20741s);
        C6928u c6928u = new C6928u();
        c6928u.f19576a = new C6929v(c7362n, 0);
        C1203z0 c1203z0 = new C1203z0();
        C1203z0 c1203z1 = c6928u.f19577b;
        if (c1203z1 != null) {
            c1203z1.f3285q = null;
        }
        c6928u.f19577b = c1203z0;
        c1203z0.f3285q = c6928u;
        setOnRequestDisallowInterceptTouchEvent$ui_release(c1203z0);
        InterfaceC0063p interfaceC0063pM521d = AbstractC0218a.m521d(AbstractC0212a.m506a(interfaceC0063pM2168a.mo93j(c6928u), new C0841s0(c7362n, c0219a, c7362n, 14)), new C7351c(c7362n, c0219a, i12));
        c0219a.m544W(this.f20777w.mo93j(interfaceC0063pM521d));
        this.f20778x = new C0045x(c0219a, 28, interfaceC0063pM521d);
        c0219a.m541T(this.f20779y);
        this.f20780z = new C0032p0(c0219a, 25);
        c0219a.f862R = new C7351c(c7362n, c0219a, i11);
        c0219a.f863S = new C6929v(c7362n, 1);
        c0219a.m543V(new C7352d(c7362n, c0219a));
        this.f20769K = c0219a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C8255c1 getSnapshotObserver() {
        if (isAttachedToWindow()) {
            return ((C8505t) this.f20772r).getSnapshotObserver();
        }
        throw new IllegalStateException("Expected AndroidViewHolder to be attached when observing reads.");
    }

    /* JADX INFO: renamed from: k */
    public static final int m9979k(C7362n c7362n, int i10, int i11, int i12) {
        if (i12 >= 0 || i10 == i11) {
            return View.MeasureSpec.makeMeasureSpec(AbstractC5805s.m8034f(i12, i10, i11), 1073741824);
        }
        if (i12 != -2 || i11 == Integer.MAX_VALUE) {
            return (i12 != -1 || i11 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i11, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i11, Integer.MIN_VALUE);
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: a */
    public final void mo393a(ViewGroup viewGroup, int i10, int i11, int i12, int i13, int i14) {
        if (this.f20771q.isNestedScrollingEnabled()) {
            float f10 = i10;
            float f11 = -1;
            long jM7965c = AbstractC5766o8.m7965c(f10 * f11, i11 * f11);
            long jM7965c2 = AbstractC5766o8.m7965c(i12 * f11, i13 * f11);
            int i15 = i14 == 0 ? 1 : 2;
            C6779g c6779gM9197d = this.f20770p.m9197d();
            if (c6779gM9197d != null) {
                c6779gM9197d.mo7127f0(i15, jM7965c, jM7965c2);
            } else {
                int i16 = C2856c.f6181e;
            }
        }
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: b */
    public final void mo547b() {
        this.f20776v.invoke();
    }

    @Override // p095g3.InterfaceC3237p
    /* JADX INFO: renamed from: c */
    public final void mo394c(ViewGroup viewGroup, int i10, int i11, int i12, int i13, int i14, int[] iArr) {
        if (this.f20771q.isNestedScrollingEnabled()) {
            float f10 = i10;
            float f11 = -1;
            long jM7965c = AbstractC5766o8.m7965c(f10 * f11, i11 * f11);
            long jM7965c2 = AbstractC5766o8.m7965c(i12 * f11, i13 * f11);
            int i15 = i14 == 0 ? 1 : 2;
            C6779g c6779gM9197d = this.f20770p.m9197d();
            long jMo7127f0 = c6779gM9197d != null ? c6779gM9197d.mo7127f0(i15, jM7965c, jM7965c2) : C2856c.f6178b;
            iArr[0] = AbstractC8458h0.m11981o(C2856c.m4912e(jMo7127f0));
            iArr[1] = AbstractC8458h0.m11981o(C2856c.m4913f(jMo7127f0));
        }
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: d */
    public final void mo549d() {
        this.f20775u.invoke();
        removeAllViewsInLayout();
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: e */
    public final void mo396e(int i10, View view) {
        C0762j0 c0762j0 = this.f20767I;
        if (i10 == 1) {
            c0762j0.f1917b = 0;
        } else {
            c0762j0.f1916a = 0;
        }
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: f */
    public final void mo397f(int i10, int i11, int i12, int[] iArr) {
        if (this.f20771q.isNestedScrollingEnabled()) {
            float f10 = -1;
            long jM7965c = AbstractC5766o8.m7965c(i10 * f10, i11 * f10);
            int i13 = i12 == 0 ? 1 : 2;
            C6779g c6779gM9197d = this.f20770p.m9197d();
            long jMo7125L = c6779gM9197d != null ? c6779gM9197d.mo7125L(i13, jM7965c) : C2856c.f6178b;
            iArr[0] = AbstractC8458h0.m11981o(C2856c.m4912e(jMo7125L));
            iArr[1] = AbstractC8458h0.m11981o(C2856c.m4913f(jMo7125L));
        }
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: g */
    public final boolean mo398g(View view, View view2, int i10, int i11) {
        return ((i10 & 2) == 0 && (i10 & 1) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.f20764F;
        getLocationInWindow(iArr);
        int i10 = iArr[0];
        region.op(i10, iArr[1], getWidth() + i10, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final InterfaceC6783b getDensity() {
        return this.f20779y;
    }

    public final View getInteropView() {
        return this.f20771q;
    }

    public final C0219a getLayoutNode() {
        return this.f20769K;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.f20771q.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final InterfaceC0360u getLifecycleOwner() {
        return this.f20759A;
    }

    public final InterfaceC0063p getModifier() {
        return this.f20777w;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0762j0 c0762j0 = this.f20767I;
        return c0762j0.f1917b | c0762j0.f1916a;
    }

    public final Function1 getOnDensityChanged$ui_release() {
        return this.f20780z;
    }

    public final Function1 getOnModifierChanged$ui_release() {
        return this.f20778x;
    }

    public final Function1 getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.f20763E;
    }

    public final InterfaceC3634a getRelease() {
        return this.f20776v;
    }

    public final InterfaceC3634a getReset() {
        return this.f20775u;
    }

    public final InterfaceC6813e getSavedStateRegistryOwner() {
        return this.f20760B;
    }

    public final InterfaceC3634a getUpdate() {
        return this.f20773s;
    }

    public final View getView() {
        return this.f20771q;
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: h */
    public final void mo399h(View view, View view2, int i10, int i11) {
        C0762j0 c0762j0 = this.f20767I;
        if (i11 == 1) {
            c0762j0.f1917b = i10;
        } else {
            c0762j0.f1916a = i10;
        }
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: i */
    public final void mo554i() {
        View view = this.f20771q;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.f20775u.invoke();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.f20768J) {
            this.f20769K.m569x();
            return null;
        }
        this.f20771q.postOnAnimation(new RunnableC7349a(this.f20762D, 0));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f20771q.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f20761C.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.f20768J) {
            this.f20769K.m569x();
        } else {
            this.f20771q.postOnAnimation(new RunnableC7349a(this.f20762D, 0));
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x007b A[Catch: all -> 0x0099, LOOP:1: B:12:0x0035->B:23:0x007b, LOOP_END, TryCatch #0 {all -> 0x0099, blocks: (B:4:0x000e, B:6:0x0016, B:24:0x0080, B:29:0x008b, B:34:0x009b, B:31:0x0090, B:9:0x0029, B:12:0x0035, B:14:0x004a, B:16:0x0056, B:18:0x0060, B:20:0x0070, B:23:0x007b, B:35:0x009f), top: B:40:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0080 A[EDGE_INSN: B:47:0x0080->B:24:0x0080 BREAK  A[LOOP:1: B:12:0x0035->B:23:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i10;
        super.onDetachedFromWindow();
        C9116v c9116v = getSnapshotObserver().f24109a;
        synchronized (c9116v.f26596f) {
            try {
                C6905f c6905f = c9116v.f26596f;
                int i11 = c6905f.f19499r;
                int i12 = 0;
                int i13 = 0;
                while (i12 < i11) {
                    C9115u c9115u = (C9115u) c6905f.f19497p[i12];
                    C6891p c6891p = (C6891p) c9115u.f26584f.m9333g(this);
                    if (c6891p == null) {
                        i10 = i12;
                    } else {
                        Object[] objArr = c6891p.f19460b;
                        int[] iArr = c6891p.f19461c;
                        long[] jArr = c6891p.f19459a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i14 = 0;
                            while (true) {
                                long j10 = jArr[i14];
                                i10 = i12;
                                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i14 != length) {
                                        break;
                                        break;
                                    } else {
                                        i14++;
                                        i12 = i10;
                                    }
                                } else {
                                    int i15 = 8;
                                    int i16 = 8 - ((~(i14 - length)) >>> 31);
                                    int i17 = 0;
                                    while (i17 < i16) {
                                        if ((j10 & 255) < 128) {
                                            int i18 = (i14 << 3) + i17;
                                            Object obj = objArr[i18];
                                            int i19 = iArr[i18];
                                            c9115u.m12685d(this, obj);
                                        }
                                        j10 >>= i15;
                                        i17++;
                                        i15 = i15;
                                    }
                                    if (i16 != i15) {
                                        break;
                                    }
                                    if (i14 != length) {
                                        break;
                                    }
                                    i14++;
                                    i12 = i10;
                                }
                            }
                        } else {
                            i10 = i12;
                        }
                    }
                    if (!(c9115u.f26584f.f19469e != 0)) {
                        i13++;
                    } else if (i13 > 0) {
                        Object[] objArr2 = c6905f.f19497p;
                        objArr2[i10 - i13] = objArr2[i10];
                    }
                    i12 = i10 + 1;
                }
                int i20 = i11 - i13;
                Arrays.fill(c6905f.f19497p, i20, i11, (Object) null);
                c6905f.f19499r = i20;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        this.f20771q.layout(0, 0, i12 - i10, i13 - i11);
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        View view = this.f20771q;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i10), View.MeasureSpec.getSize(i11));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i10, i11);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.f20765G = i10;
        this.f20766H = i11;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z7) {
        if (!this.f20771q.isNestedScrollingEnabled()) {
            return false;
        }
        AbstractC2698a0.m4719v(this.f20770p.m9196c(), null, null, new C7353e(z7, this, AbstractC5836u6.m8067a(f10 * (-1.0f), f11 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        if (!this.f20771q.isNestedScrollingEnabled()) {
            return false;
        }
        AbstractC2698a0.m4719v(this.f20770p.m9196c(), null, null, new C3470y(this, AbstractC5836u6.m8067a(f10 * (-1.0f), f11 * (-1.0f)), null, 3), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i10) {
        super.onWindowVisibilityChanged(i10);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z7) {
        Function1 function1 = this.f20763E;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z7));
        }
        super.requestDisallowInterceptTouchEvent(z7);
    }

    public final void setDensity(InterfaceC6783b interfaceC6783b) {
        if (interfaceC6783b != this.f20779y) {
            this.f20779y = interfaceC6783b;
            Function1 function1 = this.f20780z;
            if (function1 != null) {
                function1.invoke(interfaceC6783b);
            }
        }
    }

    public final void setLifecycleOwner(InterfaceC0360u interfaceC0360u) {
        if (interfaceC0360u != this.f20759A) {
            this.f20759A = interfaceC0360u;
            AbstractC0347n0.m999i(this, interfaceC0360u);
        }
    }

    public final void setModifier(InterfaceC0063p interfaceC0063p) {
        if (interfaceC0063p != this.f20777w) {
            this.f20777w = interfaceC0063p;
            Function1 function1 = this.f20778x;
            if (function1 != null) {
                function1.invoke(interfaceC0063p);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(Function1 function1) {
        this.f20780z = function1;
    }

    public final void setOnModifierChanged$ui_release(Function1 function1) {
        this.f20778x = function1;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(Function1 function1) {
        this.f20763E = function1;
    }

    public final void setRelease(InterfaceC3634a interfaceC3634a) {
        this.f20776v = interfaceC3634a;
    }

    public final void setReset(InterfaceC3634a interfaceC3634a) {
        this.f20775u = interfaceC3634a;
    }

    public final void setSavedStateRegistryOwner(InterfaceC6813e interfaceC6813e) {
        if (interfaceC6813e != this.f20760B) {
            this.f20760B = interfaceC6813e;
            AbstractC5848v6.m8096n(this, interfaceC6813e);
        }
    }

    public final void setUpdate(InterfaceC3634a interfaceC3634a) {
        this.f20773s = interfaceC3634a;
        this.f20774t = true;
        this.f20761C.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // p296v1.InterfaceC8252b1
    /* JADX INFO: renamed from: w */
    public final boolean mo568w() {
        return isAttachedToWindow();
    }
}
