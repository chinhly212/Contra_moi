package p268t2;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.lifecycle.AbstractC0347n0;
import androidx.media3.common.C0401l;
import com.tieuhongtuyen.vtranslate.R;
import java.util.UUID;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4242a0;
import p002a1.C0059l;
import p003a2.C0069d;
import p077f1.C2856c;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5800r6;
import p191n6.AbstractC5812s6;
import p191n6.AbstractC5848v6;
import p198o0.AbstractC6128r;
import p198o0.AbstractC6134t;
import p198o0.C6073c0;
import p198o0.C6078d1;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p216p2.C6790i;
import p216p2.C6791j;
import p216p2.C6792k;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p267t1.InterfaceC7780p;
import p309w1.AbstractC8429a;
import p337y0.C9116v;

/* JADX INFO: renamed from: t2.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7820s extends AbstractC8429a {

    /* JADX INFO: renamed from: A */
    public final View f22369A;

    /* JADX INFO: renamed from: B */
    public final C7822u f22370B;

    /* JADX INFO: renamed from: C */
    public final WindowManager f22371C;

    /* JADX INFO: renamed from: D */
    public final WindowManager.LayoutParams f22372D;

    /* JADX INFO: renamed from: E */
    public InterfaceC7823v f22373E;

    /* JADX INFO: renamed from: F */
    public EnumC6793l f22374F;

    /* JADX INFO: renamed from: G */
    public final C6078d1 f22375G;

    /* JADX INFO: renamed from: H */
    public final C6078d1 f22376H;

    /* JADX INFO: renamed from: I */
    public C6791j f22377I;

    /* JADX INFO: renamed from: J */
    public final C6073c0 f22378J;

    /* JADX INFO: renamed from: K */
    public final Rect f22379K;

    /* JADX INFO: renamed from: L */
    public final C9116v f22380L;

    /* JADX INFO: renamed from: M */
    public final C6078d1 f22381M;

    /* JADX INFO: renamed from: N */
    public boolean f22382N;

    /* JADX INFO: renamed from: O */
    public final int[] f22383O;

    /* JADX INFO: renamed from: x */
    public InterfaceC3634a f22384x;

    /* JADX INFO: renamed from: y */
    public C7824w f22385y;

    /* JADX INFO: renamed from: z */
    public String f22386z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7820s(InterfaceC3634a interfaceC3634a, C7824w c7824w, String str, View view, InterfaceC6783b interfaceC6783b, InterfaceC7823v interfaceC7823v, UUID uuid) {
        super(view.getContext());
        C7822u c7821t = Build.VERSION.SDK_INT >= 29 ? new C7821t() : new C7822u();
        this.f22384x = interfaceC3634a;
        this.f22385y = c7824w;
        this.f22386z = str;
        this.f22369A = view;
        this.f22370B = c7821t;
        Object systemService = view.getContext().getSystemService("window");
        AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.f22371C = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        layoutParams.flags = (layoutParams.flags & (-8552473)) | 262144;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.f22372D = layoutParams;
        this.f22373E = interfaceC7823v;
        this.f22374F = EnumC6793l.f19075p;
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f22375G = AbstractC6128r.m8550O(null, c6126q0);
        this.f22376H = AbstractC6128r.m8550O(null, c6126q0);
        this.f22378J = AbstractC6128r.m8540E(new C7818q(this, 0));
        this.f22379K = new Rect();
        this.f22380L = new C9116v(new C7808g(this, 2));
        setId(android.R.id.content);
        AbstractC0347n0.m999i(this, AbstractC0347n0.m996f(view));
        AbstractC0347n0.m1000j(this, AbstractC0347n0.m997g(view));
        AbstractC5848v6.m8096n(this, AbstractC5848v6.m8094l(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(interfaceC6783b.mo2099X((float) 8));
        setOutlineProvider(new C7816o(1));
        this.f22381M = AbstractC6128r.m8550O(AbstractC7813l.f22346a, c6126q0);
        this.f22383O = new int[2];
    }

    private final InterfaceC3646m getContent() {
        return (InterfaceC3646m) this.f22381M.getValue();
    }

    private final int getDisplayHeight() {
        return AbstractC4049a.m6445e(getContext().getResources().getConfiguration().screenHeightDp * getContext().getResources().getDisplayMetrics().density);
    }

    private final int getDisplayWidth() {
        return AbstractC4049a.m6445e(getContext().getResources().getConfiguration().screenWidthDp * getContext().getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC7780p getParentLayoutCoordinates() {
        return (InterfaceC7780p) this.f22376H.getValue();
    }

    private final void setClippingEnabled(boolean z7) {
        WindowManager.LayoutParams layoutParams = this.f22372D;
        layoutParams.flags = z7 ? layoutParams.flags & (-513) : layoutParams.flags | 512;
        this.f22370B.getClass();
        this.f22371C.updateViewLayout(this, layoutParams);
    }

    private final void setContent(InterfaceC3646m interfaceC3646m) {
        this.f22381M.setValue(interfaceC3646m);
    }

    private final void setIsFocusable(boolean z7) {
        WindowManager.LayoutParams layoutParams = this.f22372D;
        layoutParams.flags = !z7 ? layoutParams.flags | 8 : layoutParams.flags & (-9);
        this.f22370B.getClass();
        this.f22371C.updateViewLayout(this, layoutParams);
    }

    private final void setParentLayoutCoordinates(InterfaceC7780p interfaceC7780p) {
        this.f22376H.setValue(interfaceC7780p);
    }

    private final void setSecurePolicy(EnumC7825x enumC7825x) {
        boolean zM11017b = AbstractC7810i.m11017b(this.f22369A);
        int iOrdinal = enumC7825x.ordinal();
        if (iOrdinal != 0) {
            zM11017b = true;
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new C0069d();
                }
                zM11017b = false;
            }
        }
        WindowManager.LayoutParams layoutParams = this.f22372D;
        layoutParams.flags = zM11017b ? layoutParams.flags | 8192 : layoutParams.flags & (-8193);
        this.f22370B.getClass();
        this.f22371C.updateViewLayout(this, layoutParams);
    }

    @Override // p309w1.AbstractC8429a
    /* JADX INFO: renamed from: a */
    public final void mo7097a(int i10, C6125q c6125q) {
        c6125q.m8494b0(-857613600);
        getContent().invoke(c6125q, 0);
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0059l(i10, 12, this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        KeyEvent.DispatcherState keyDispatcherState;
        if (keyEvent.getKeyCode() == 4) {
            this.f22385y.getClass();
            if (getKeyDispatcherState() == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                if (keyDispatcherState2 != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && (keyDispatcherState = getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                InterfaceC3634a interfaceC3634a = this.f22384x;
                if (interfaceC3634a != null) {
                    interfaceC3634a.invoke();
                }
            }
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // p309w1.AbstractC8429a
    /* JADX INFO: renamed from: e */
    public final void mo11018e(int i10, int i11, int i12, int i13, boolean z7) {
        super.mo11018e(i10, i11, i12, i13, z7);
        this.f22385y.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.f22372D;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.f22370B.getClass();
        this.f22371C.updateViewLayout(this, layoutParams);
    }

    @Override // p309w1.AbstractC8429a
    /* JADX INFO: renamed from: f */
    public final void mo11019f(int i10, int i11) {
        this.f22385y.getClass();
        super.mo11019f(View.MeasureSpec.makeMeasureSpec(getDisplayWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(getDisplayHeight(), Integer.MIN_VALUE));
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.f22378J.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.f22372D;
    }

    public final EnumC6793l getParentLayoutDirection() {
        return this.f22374F;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final C6792k m13148getPopupContentSizebOM6tXw() {
        return (C6792k) this.f22375G.getValue();
    }

    public final InterfaceC7823v getPositionProvider() {
        return this.f22373E;
    }

    @Override // p309w1.AbstractC8429a
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f22382N;
    }

    public final String getTestTag() {
        return this.f22386z;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final void m11023i(AbstractC6134t abstractC6134t, InterfaceC3646m interfaceC3646m) {
        setParentCompositionContext(abstractC6134t);
        setContent(interfaceC3646m);
        this.f22382N = true;
    }

    /* JADX INFO: renamed from: j */
    public final void m11024j(InterfaceC3634a interfaceC3634a, C7824w c7824w, String str, EnumC6793l enumC6793l) {
        int i10;
        this.f22384x = interfaceC3634a;
        c7824w.getClass();
        this.f22385y = c7824w;
        this.f22386z = str;
        setIsFocusable(c7824w.f22387a);
        setSecurePolicy(EnumC7825x.f22390p);
        setClippingEnabled(c7824w.f22389c);
        int iOrdinal = enumC6793l.ordinal();
        if (iOrdinal != 0) {
            i10 = 1;
            if (iOrdinal != 1) {
                throw new C0069d();
            }
        } else {
            i10 = 0;
        }
        super.setLayoutDirection(i10);
    }

    /* JADX INFO: renamed from: k */
    public final void m11025k() {
        InterfaceC7780p parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null) {
            return;
        }
        long jMo10972k = parentLayoutCoordinates.mo10972k();
        long jMo10970d = parentLayoutCoordinates.mo10970d(C2856c.f6178b);
        long jM8021a = AbstractC5800r6.m8021a(AbstractC4049a.m6445e(C2856c.m4912e(jMo10970d)), AbstractC4049a.m6445e(C2856c.m4913f(jMo10970d)));
        int i10 = C6790i.f19068c;
        int i11 = (int) (jM8021a >> 32);
        int i12 = (int) (jM8021a & 4294967295L);
        C6791j c6791j = new C6791j(i11, i12, ((int) (jMo10972k >> 32)) + i11, ((int) (jMo10972k & 4294967295L)) + i12);
        if (c6791j.equals(this.f22377I)) {
            return;
        }
        this.f22377I = c6791j;
        m11027m();
    }

    /* JADX INFO: renamed from: l */
    public final void m11026l(InterfaceC7780p interfaceC7780p) {
        setParentLayoutCoordinates(interfaceC7780p);
        m11025k();
    }

    /* JADX INFO: renamed from: m */
    public final void m11027m() {
        C6792k c6792kM13148getPopupContentSizebOM6tXw;
        C6791j c6791j = this.f22377I;
        if (c6791j == null || (c6792kM13148getPopupContentSizebOM6tXw = m13148getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j10 = c6792kM13148getPopupContentSizebOM6tXw.f19074a;
        C7822u c7822u = this.f22370B;
        c7822u.getClass();
        View view = this.f22369A;
        Rect rect = this.f22379K;
        view.getWindowVisibleDisplayFrame(rect);
        long jM8042a = AbstractC5812s6.m8042a(rect.right - rect.left, rect.bottom - rect.top);
        C4242a0 c4242a0 = new C4242a0();
        c4242a0.f11338p = C6790i.f19067b;
        this.f22380L.m12689c(this, C7803b.f22323v, new C7819r(c4242a0, this, c6791j, jM8042a, j10));
        long j11 = c4242a0.f11338p;
        WindowManager.LayoutParams layoutParams = this.f22372D;
        layoutParams.x = (int) (j11 >> 32);
        layoutParams.y = (int) (j11 & 4294967295L);
        if (this.f22385y.f22388b) {
            c7822u.mo11028a(this, (int) (jM8042a >> 32), (int) (jM8042a & 4294967295L));
        }
        this.f22371C.updateViewLayout(this, layoutParams);
    }

    @Override // p309w1.AbstractC8429a, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f22380L.m12690d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C9116v c9116v = this.f22380L;
        C0401l c0401l = c9116v.f26597g;
        if (c0401l != null) {
            c0401l.m1141a();
        }
        c9116v.m12688b();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f22385y.getClass();
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            InterfaceC3634a interfaceC3634a = this.f22384x;
            if (interfaceC3634a != null) {
                interfaceC3634a.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            InterfaceC3634a interfaceC3634a2 = this.f22384x;
            if (interfaceC3634a2 != null) {
                interfaceC3634a2.invoke();
            }
        }
        return true;
    }

    public final void setParentLayoutDirection(EnumC6793l enumC6793l) {
        this.f22374F = enumC6793l;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m13149setPopupContentSizefhxjrPA(C6792k c6792k) {
        this.f22375G.setValue(c6792k);
    }

    public final void setPositionProvider(InterfaceC7823v interfaceC7823v) {
        this.f22373E = interfaceC7823v;
    }

    public final void setTestTag(String str) {
        this.f22386z = str;
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    public AbstractC8429a getSubCompositionView() {
        return this;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i10) {
    }
}
