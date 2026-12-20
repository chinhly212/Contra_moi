package p113ha;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.C0349o0;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.EnumC0348o;
import androidx.media3.common.RunnableC0405p;
import cf.C1262i;
import com.tieuhongtuyen.vtranslate.R;
import com.tieuhongtuyen.vtranslate.overlay.BubbleService;
import ga.C3348a;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4242a0;
import kotlin.jvm.internal.C4244b0;
import kotlin.jvm.internal.C4272x;
import kotlin.jvm.internal.C4274z;
import p001a0.C0002a0;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p087fb.C3026g;
import p114hb.C3633x;
import p118hf.AbstractC3697o;
import p118hf.C3689k;
import p118hf.C3716x0;
import p144jd.C4051a0;
import p153k9.InterfaceC4189c;
import p157kf.AbstractC4231m;
import p172m0.AbstractC4595d;
import p172m0.C4603e;
import p172m0.C4627h;
import p172m0.C4635i;
import p172m0.C4643j;
import p172m0.C4651k;
import p172m0.C4654k2;
import p172m0.C4658l;
import p172m0.C4665m;
import p172m0.C4667m1;
import p172m0.C4723u1;
import p172m0.EnumC4705r4;
import p183mf.C5362e;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5848v6;
import p191n6.AbstractC5862w8;
import p191n6.C5661g;
import p198o0.AbstractC6091g2;
import p198o0.AbstractC6128r;
import p198o0.C6069b0;
import p198o0.C6078d1;
import p198o0.C6080e;
import p198o0.C6126q0;
import p198o0.C6153z0;
import p265t.C7712o0;
import p277tb.C7897v;
import p279u.EnumC7998w0;
import p308w0.C8423a;
import p309w1.C8439c1;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: ha.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3576i {

    /* JADX INFO: renamed from: a */
    public final Object f8540a;

    /* JADX INFO: renamed from: b */
    public final Object f8541b;

    /* JADX INFO: renamed from: c */
    public final Object f8542c;

    /* JADX INFO: renamed from: d */
    public Object f8543d;

    /* JADX INFO: renamed from: e */
    public Object f8544e;

    /* JADX INFO: renamed from: f */
    public Object f8545f;

    /* JADX INFO: renamed from: g */
    public Object f8546g;

    /* JADX INFO: renamed from: h */
    public final Object f8547h;

    /* JADX INFO: renamed from: i */
    public final Object f8548i;

    /* JADX INFO: renamed from: j */
    public final Object f8549j;

    /* JADX INFO: renamed from: k */
    public final Object f8550k;

    /* JADX INFO: renamed from: l */
    public Object f8551l;

    public C3576i(BubbleService bubbleService, InterfaceC4189c translationRepository, C3348a dataRepository) {
        AbstractC4265q.m6673f(translationRepository, "translationRepository");
        AbstractC4265q.m6673f(dataRepository, "dataRepository");
        this.f8540a = bubbleService;
        this.f8541b = translationRepository;
        this.f8542c = dataRepository;
        AbstractC4265q.m6672e(bubbleService.getSharedPreferences("BubblePrefs", 0), "getSharedPreferences(...)");
        this.f8547h = AbstractC3697o.m5998c(EnumC3560a.f8457p);
        Boolean bool = Boolean.FALSE;
        this.f8548i = AbstractC3697o.m5998c(bool);
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(bool);
        this.f8549j = c3716x0M5998c;
        C3716x0 c3716x0M5998c2 = AbstractC3697o.m5998c(Boolean.TRUE);
        this.f8550k = c3716x0M5998c2;
        if (((C3563b0) this.f8544e) == null) {
            this.f8544e = new C3563b0(bubbleService, new C1262i(this, 3), c3716x0M5998c, c3716x0M5998c2);
        }
        final C3563b0 c3563b0 = (C3563b0) this.f8544e;
        if (c3563b0 == null || c3563b0.f8470f != null) {
            return;
        }
        final C4274z c4274z = new C4274z();
        final C4274z c4274z2 = new C4274z();
        final C4274z c4274z3 = new C4274z();
        final C4274z c4274z4 = new C4274z();
        final C4272x c4272x = new C4272x();
        final C4242a0 c4242a0 = new C4242a0();
        final C4244b0 c4244b0 = new C4244b0();
        final ImageView imageView = new ImageView(c3563b0.f8465a);
        imageView.setImageResource(R.drawable.ic_bubble_idle);
        int i10 = c3563b0.f8477m;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i10);
        imageView.setBackground(gradientDrawable);
        imageView.setImageTintList(ColorStateList.valueOf(-1));
        int iM5926b = c3563b0.m5926b(14);
        imageView.setPadding(iM5926b, iM5926b, iM5926b, iM5926b);
        imageView.setElevation(10.0f);
        imageView.setOnTouchListener(new View.OnTouchListener() { // from class: ha.y
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                C4274z c4274z5 = c4274z3;
                C3563b0 c3563b1 = c3563b0;
                C4274z c4274z6 = c4274z4;
                C4274z c4274z7 = c4274z;
                C4274z c4274z8 = c4274z2;
                C4272x c4272x2 = c4272x;
                if (action == 0) {
                    WindowManager.LayoutParams layoutParams = c3563b1.f8471g;
                    c4274z5.f11358p = layoutParams.x;
                    c4274z6.f11358p = layoutParams.y;
                    c4274z7.f11358p = (int) motionEvent.getRawX();
                    c4274z8.f11358p = (int) motionEvent.getRawY();
                    c4272x2.f11356p = false;
                    return true;
                }
                ImageView imageView2 = imageView;
                if (action != 1) {
                    if (action != 2) {
                        return false;
                    }
                    int rawX = ((int) motionEvent.getRawX()) - c4274z7.f11358p;
                    int rawY = ((int) motionEvent.getRawY()) - c4274z8.f11358p;
                    if (Math.abs(rawX) > 5 || Math.abs(rawY) > 5) {
                        c4272x2.f11356p = true;
                    }
                    WindowManager.LayoutParams layoutParams2 = c3563b1.f8471g;
                    layoutParams2.x = (((int) motionEvent.getRawX()) - c4274z7.f11358p) + c4274z5.f11358p;
                    layoutParams2.y = (((int) motionEvent.getRawY()) - c4274z8.f11358p) + c4274z6.f11358p;
                    c3563b1.f8469e.updateViewLayout(imageView2.getRootView(), layoutParams2);
                    return true;
                }
                if (c4272x2.f11356p) {
                    c3563b1.m5927c();
                    c3563b1.m5930f();
                    return true;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                C4242a0 c4242a1 = c4242a0;
                long j10 = jCurrentTimeMillis - c4242a1.f11338p;
                C4244b0 c4244b1 = c4244b0;
                if (j10 >= 300) {
                    c4242a1.f11338p = jCurrentTimeMillis;
                    RunnableC0405p runnableC0405p = new RunnableC0405p(c4244b1, 10, c3563b1);
                    c4244b1.f11340p = runnableC0405p;
                    imageView2.getHandler().postDelayed(runnableC0405p, 300L);
                    return true;
                }
                Runnable runnable = (Runnable) c4244b1.f11340p;
                if (runnable != null) {
                    imageView2.getHandler().removeCallbacks(runnable);
                }
                c4244b1.f11340p = null;
                c4242a1.f11338p = 0L;
                c3563b1.m5927c();
                Log.d("NewBubbleOverlay", "Double tap -> MiCTS");
                c3563b1.f8466b.invoke(EnumC3568e.f8500s);
                return true;
            }
        });
        c3563b0.f8470f = imageView;
        try {
            c3563b0.f8469e.addView(imageView, c3563b0.f8471g);
            c3563b0.f8472h.m6154a();
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public Object m5938a(Object obj, EnumC7998w0 enumC7998w0, C4603e c4603e, AbstractC9157c abstractC9157c) throws Throwable {
        C4643j c4643j;
        Throwable th;
        C3576i c3576i;
        Object objM7148a;
        Object objM7148a2;
        if (abstractC9157c instanceof C4643j) {
            c4643j = (C4643j) abstractC9157c;
            int i10 = c4643j.f13309s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4643j.f13309s = i10 - Integer.MIN_VALUE;
            } else {
                c4643j = new C4643j(this, abstractC9157c);
            }
        } else {
            c4643j = new C4643j(this, abstractC9157c);
        }
        Object obj2 = c4643j.f13307q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4643j.f13309s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj2);
            if (m5941d().f13772a.containsKey(obj)) {
                try {
                    C4667m1 c4667m1 = (C4667m1) this.f8543d;
                    try {
                        C4651k c4651k = new C4651k(this, obj, c4603e, null);
                        c4643j.f13306p = this;
                        c4643j.f13309s = 1;
                        try {
                            c4667m1.getClass();
                            if (AbstractC2698a0.m4706i(new C3633x(enumC7998w0, c4667m1, c4651k, (InterfaceC8669c) null), c4643j) == enumC8894a) {
                                return enumC8894a;
                            }
                            c3576i = this;
                            c3576i.m5946i(null);
                            C6153z0 c6153z0 = (C6153z0) c3576i.f8547h;
                            objM7148a2 = c3576i.m5941d().m7148a(c6153z0.m8642f());
                            if (objM7148a2 != null) {
                                c3576i.m5945h(objM7148a2);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            c3576i = this;
                            c3576i.m5946i(null);
                            C6153z0 c6153z1 = (C6153z0) c3576i.f8547h;
                            objM7148a = c3576i.m5941d().m7148a(c6153z1.m8642f());
                            if (objM7148a != null && Math.abs(c6153z1.m8642f() - c3576i.m5941d().m7151d(objM7148a)) <= 0.5f && ((Boolean) ((Function1) c3576i.f8542c).invoke(objM7148a)).booleanValue()) {
                                c3576i.m5945h(objM7148a);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        c3576i = this;
                        c3576i.m5946i(null);
                        C6153z0 c6153z2 = (C6153z0) c3576i.f8547h;
                        objM7148a = c3576i.m5941d().m7148a(c6153z2.m8642f());
                        if (objM7148a != null) {
                            c3576i.m5945h(objM7148a);
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                m5945h(obj);
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3576i = c4643j.f13306p;
            try {
                AbstractC5862w8.m8116d(obj2);
                c3576i.m5946i(null);
                C6153z0 c6153z3 = (C6153z0) c3576i.f8547h;
                objM7148a2 = c3576i.m5941d().m7148a(c6153z3.m8642f());
                if (objM7148a2 != null && Math.abs(c6153z3.m8642f() - c3576i.m5941d().m7151d(objM7148a2)) <= 0.5f && ((Boolean) ((Function1) c3576i.f8542c).invoke(objM7148a2)).booleanValue()) {
                    c3576i.m5945h(objM7148a2);
                }
            } catch (Throwable th5) {
                th = th5;
                c3576i.m5946i(null);
                C6153z0 c6153z4 = (C6153z0) c3576i.f8547h;
                objM7148a = c3576i.m5941d().m7148a(c6153z4.m8642f());
                if (objM7148a != null) {
                    c3576i.m5945h(objM7148a);
                }
                throw th;
            }
        }
        return C7607d0.f21783a;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public Object m5939b(EnumC7998w0 enumC7998w0, C4665m c4665m, AbstractC9157c abstractC9157c) {
        C4627h c4627h;
        Throwable th;
        C3576i c3576i;
        Object objM7148a;
        Object objM7148a2;
        if (abstractC9157c instanceof C4627h) {
            c4627h = (C4627h) abstractC9157c;
            int i10 = c4627h.f13222s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4627h.f13222s = i10 - Integer.MIN_VALUE;
            } else {
                c4627h = new C4627h(this, abstractC9157c);
            }
        } else {
            c4627h = new C4627h(this, abstractC9157c);
        }
        Object obj = c4627h.f13220q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4627h.f13222s;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3576i = c4627h.f13219p;
            try {
                AbstractC5862w8.m8116d(obj);
                C4723u1 c4723u1M5941d = c3576i.m5941d();
                C6153z0 c6153z0 = (C6153z0) c3576i.f8547h;
                objM7148a2 = c4723u1M5941d.m7148a(c6153z0.m8642f());
                if (objM7148a2 != null && Math.abs(c6153z0.m8642f() - c3576i.m5941d().m7151d(objM7148a2)) <= 0.5f && ((Boolean) ((Function1) c3576i.f8542c).invoke(objM7148a2)).booleanValue()) {
                    c3576i.m5945h(objM7148a2);
                }
                return C7607d0.f21783a;
            } catch (Throwable th2) {
                th = th2;
                C4723u1 c4723u1M5941d2 = c3576i.m5941d();
                C6153z0 c6153z1 = (C6153z0) c3576i.f8547h;
                objM7148a = c4723u1M5941d2.m7148a(c6153z1.m8642f());
                if (objM7148a != null) {
                    c3576i.m5945h(objM7148a);
                }
                throw th;
            }
        }
        AbstractC5862w8.m8116d(obj);
        try {
            C4667m1 c4667m1 = (C4667m1) this.f8543d;
            try {
                C3689k c3689k = new C3689k(this, c4665m, null, 2);
                c4627h.f13219p = this;
                c4627h.f13222s = 1;
                try {
                    c4667m1.getClass();
                    if (AbstractC2698a0.m4706i(new C3633x(enumC7998w0, c4667m1, c3689k, (InterfaceC8669c) null), c4627h) == enumC8894a) {
                        return enumC8894a;
                    }
                    c3576i = this;
                    C4723u1 c4723u1M5941d3 = c3576i.m5941d();
                    C6153z0 c6153z2 = (C6153z0) c3576i.f8547h;
                    objM7148a2 = c4723u1M5941d3.m7148a(c6153z2.m8642f());
                    if (objM7148a2 != null) {
                        c3576i.m5945h(objM7148a2);
                    }
                    return C7607d0.f21783a;
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    c3576i = this;
                    C4723u1 c4723u1M5941d4 = c3576i.m5941d();
                    C6153z0 c6153z3 = (C6153z0) c3576i.f8547h;
                    objM7148a = c4723u1M5941d4.m7148a(c6153z3.m8642f());
                    if (objM7148a != null && Math.abs(c6153z3.m8642f() - c3576i.m5941d().m7151d(objM7148a)) <= 0.5f && ((Boolean) ((Function1) c3576i.f8542c).invoke(objM7148a)).booleanValue()) {
                        c3576i.m5945h(objM7148a);
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                c3576i = this;
                C4723u1 c4723u1M5941d5 = c3576i.m5941d();
                C6153z0 c6153z4 = (C6153z0) c3576i.f8547h;
                objM7148a = c4723u1M5941d5.m7148a(c6153z4.m8642f());
                if (objM7148a != null) {
                    c3576i.m5945h(objM7148a);
                }
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    /* JADX INFO: renamed from: c */
    public Object m5940c(float f10, float f11, Object obj) {
        C4654k2 c4654k2 = (C4654k2) this.f8540a;
        C4723u1 c4723u1M5941d = m5941d();
        float fM7151d = c4723u1M5941d.m7151d(obj);
        float fFloatValue = ((Number) ((C0349o0) this.f8541b).invoke()).floatValue();
        if (fM7151d != f10 && !Float.isNaN(fM7151d)) {
            if (fM7151d < f10) {
                if (f11 >= fFloatValue) {
                    Object objM7149b = c4723u1M5941d.m7149b(f10, true);
                    AbstractC4265q.m6670c(objM7149b);
                    return objM7149b;
                }
                Object objM7149b2 = c4723u1M5941d.m7149b(f10, true);
                AbstractC4265q.m6670c(objM7149b2);
                if (f10 >= Math.abs(Math.abs(((Number) c4654k2.invoke(Float.valueOf(Math.abs(c4723u1M5941d.m7151d(objM7149b2) - fM7151d)))).floatValue()) + fM7151d)) {
                    return objM7149b2;
                }
            } else {
                if (f11 <= (-fFloatValue)) {
                    Object objM7149b3 = c4723u1M5941d.m7149b(f10, false);
                    AbstractC4265q.m6670c(objM7149b3);
                    return objM7149b3;
                }
                Object objM7149b4 = c4723u1M5941d.m7149b(f10, false);
                AbstractC4265q.m6670c(objM7149b4);
                float fAbs = Math.abs(fM7151d - Math.abs(((Number) c4654k2.invoke(Float.valueOf(Math.abs(fM7151d - c4723u1M5941d.m7151d(objM7149b4))))).floatValue()));
                if (f10 >= 0.0f ? f10 <= fAbs : Math.abs(f10) >= fAbs) {
                    return objM7149b4;
                }
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: d */
    public C4723u1 m5941d() {
        return (C4723u1) ((C6078d1) this.f8550k).getValue();
    }

    /* JADX INFO: renamed from: e */
    public float m5942e(float f10) {
        Float fValueOf;
        C6153z0 c6153z0 = (C6153z0) this.f8547h;
        float fM8642f = (Float.isNaN(c6153z0.m8642f()) ? 0.0f : c6153z0.m8642f()) + f10;
        float fM7150c = m5941d().m7150c();
        Collection collectionValues = m5941d().f13772a.values();
        AbstractC4265q.m6673f(collectionValues, "<this>");
        Iterator it = collectionValues.iterator();
        if (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        return AbstractC5805s.m8033e(fM8642f, fM7150c, fValueOf != null ? fValueOf.floatValue() : Float.NaN);
    }

    /* JADX INFO: renamed from: f */
    public void m5943f(C0002a0 captureManager) {
        BubbleService bubbleService = (BubbleService) this.f8540a;
        C3716x0 c3716x0 = (C3716x0) this.f8547h;
        AbstractC4265q.m6673f(captureManager, "captureManager");
        this.f8543d = captureManager;
        EnumC3568e enumC3568e = (EnumC3568e) this.f8551l;
        int i10 = enumC3568e == null ? -1 : AbstractC3572g.f8525a[enumC3568e.ordinal()];
        Object obj = this.f8542c;
        Object obj2 = this.f8541b;
        int i11 = 4;
        int i12 = 2;
        int i13 = 3;
        InterfaceC8669c interfaceC8669c = null;
        if (i10 == 2) {
            C0002a0 c0002a0 = (C0002a0) this.f8543d;
            if (c0002a0 == null) {
                C3563b0 c3563b0 = (C3563b0) this.f8544e;
                if (c3563b0 != null) {
                    c3563b0.m5929e(EnumC3580k.f8560p);
                }
            } else {
                EnumC3560a enumC3560a = EnumC3560a.f8460s;
                c3716x0.getClass();
                c3716x0.m6015g(null, enumC3560a);
                int i14 = 1;
                C3604w c3604w = new C3604w(bubbleService, c0002a0, (InterfaceC4189c) obj2, (C3348a) obj, new C3570f(this, i14));
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, 2038, 520, -3);
                layoutParams.gravity = 8388659;
                C8439c1 c8439c1 = new C8439c1(bubbleService);
                C3592q c3592q = new C3592q();
                c3592q.f8635r.m2590f(null);
                EnumC0348o event = EnumC0348o.ON_CREATE;
                AbstractC4265q.m6673f(event, "event");
                C0364w c0364w = c3592q.f8633p;
                c0364w.m1022d(event);
                EnumC0348o event2 = EnumC0348o.ON_START;
                AbstractC4265q.m6673f(event2, "event");
                c0364w.m1022d(event2);
                EnumC0348o event3 = EnumC0348o.ON_RESUME;
                AbstractC4265q.m6673f(event3, "event");
                c0364w.m1022d(event3);
                AbstractC0347n0.m999i(c8439c1, c3592q);
                AbstractC0347n0.m1000j(c8439c1, c3592q);
                AbstractC5848v6.m8096n(c8439c1, c3592q);
                c8439c1.setContent(new C8423a(1508216953, new C3600u(c3604w, i14), true));
                c3604w.f8697g = c8439c1;
                c3604w.f8696f.addView(c8439c1, layoutParams);
                C5362e c5362e = AbstractC2719h0.f5688a;
                c3604w.f8700j = AbstractC2698a0.m4719v(AbstractC2698a0.m4699b(AbstractC4231m.f11322a), null, null, new C3026g(c3604w, interfaceC8669c, i11), 3);
                C3563b0 c3563b1 = (C3563b0) this.f8544e;
                if (c3563b1 != null) {
                    c3563b1.m5925a();
                }
            }
        } else if (i10 == 3) {
            EnumC3560a enumC3560a2 = EnumC3560a.f8458q;
            c3716x0.getClass();
            c3716x0.m6015g(null, enumC3560a2);
            C3594r c3594r = new C3594r(bubbleService, new C3570f(this, 0));
            this.f8545f = c3594r;
            c3594r.m5936j();
            C3563b0 c3563b2 = (C3563b0) this.f8544e;
            if (c3563b2 != null) {
                c3563b2.m5925a();
            }
        } else if (i10 != 4) {
            C3563b0 c3563b3 = (C3563b0) this.f8544e;
            if (c3563b3 != null) {
                c3563b3.m5929e(EnumC3580k.f8560p);
            }
        } else {
            C0002a0 c0002a1 = (C0002a0) this.f8543d;
            if (c0002a1 == null) {
                C3563b0 c3563b4 = (C3563b0) this.f8544e;
                if (c3563b4 != null) {
                    c3563b4.m5929e(EnumC3580k.f8560p);
                }
            } else {
                EnumC3560a enumC3560a3 = EnumC3560a.f8459r;
                c3716x0.getClass();
                c3716x0.m6015g(null, enumC3560a3);
                C3716x0 c3716x1 = (C3716x0) this.f8548i;
                Boolean bool = Boolean.FALSE;
                c3716x1.getClass();
                c3716x1.m6015g(null, bool);
                C3589o0 c3589o0 = new C3589o0(bubbleService, c0002a1, (InterfaceC4189c) obj2, (C3348a) obj, (C3716x0) this.f8550k, new C3570f(this, i12), new C3570f(this, i13));
                this.f8546g = c3589o0;
                c3589o0.m5936j();
                C3563b0 c3563b5 = (C3563b0) this.f8544e;
                if (c3563b5 != null) {
                    c3563b5.m5925a();
                }
            }
        }
        this.f8551l = null;
    }

    /* JADX INFO: renamed from: g */
    public float m5944g() {
        C6153z0 c6153z0 = (C6153z0) this.f8547h;
        if (Float.isNaN(c6153z0.m8642f())) {
            throw new IllegalStateException("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return c6153z0.m8642f();
    }

    /* JADX INFO: renamed from: h */
    public void m5945h(Object obj) {
        ((C6078d1) this.f8545f).setValue(obj);
    }

    /* JADX INFO: renamed from: i */
    public void m5946i(Object obj) {
        ((C6078d1) this.f8549j).setValue(obj);
    }

    public C3576i(EnumC4705r4 enumC4705r4, C4654k2 c4654k2, C0349o0 c0349o0, Function1 function1) {
        C7712o0 c7712o0 = AbstractC4595d.f12996a;
        this.f8540a = c4654k2;
        this.f8541b = c0349o0;
        this.f8542c = function1;
        this.f8543d = new C4667m1();
        this.f8544e = new C4051a0(this);
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f8545f = AbstractC6128r.m8550O(enumC4705r4, c6126q0);
        this.f8546g = AbstractC6128r.m8540E(new C4635i(this, 3));
        AbstractC6128r.m8540E(new C4635i(this, 2));
        this.f8547h = AbstractC6128r.m8547L(Float.NaN);
        C5661g c5661g = AbstractC6091g2.f17391a;
        new C6080e(0);
        new C6069b0();
        this.f8548i = AbstractC6128r.m8547L(0.0f);
        this.f8549j = AbstractC6128r.m8550O(null, c6126q0);
        this.f8550k = AbstractC6128r.m8550O(new C4723u1(C7897v.f22528p), c6126q0);
        this.f8551l = new C4658l(this);
    }
}
