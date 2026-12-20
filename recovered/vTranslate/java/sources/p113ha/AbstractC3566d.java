package p113ha;

import android.content.Context;
import android.view.WindowManager;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.EnumC0350p;
import androidx.lifecycle.InterfaceC0322b1;
import androidx.lifecycle.InterfaceC0360u;
import com.tieuhongtuyen.vtranslate.overlay.BubbleService;
import kotlin.jvm.internal.AbstractC4265q;
import p041ce.C1240b;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.C2735m1;
import p129ia.C3820a;
import p129ia.C3822c;
import p157kf.AbstractC4231m;
import p157kf.C4221c;
import p183mf.C5362e;
import p184n.C5456r;
import p191n6.AbstractC5848v6;
import p191n6.AbstractC5850v8;
import p198o0.C6125q;
import p203o6.AbstractC6547u1;
import p218p4.InterfaceC6813e;
import p308w0.C8423a;
import p309w1.C8439c1;
import sb.C7618n;

/* JADX INFO: renamed from: ha.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3566d implements InterfaceC0360u, InterfaceC6813e, InterfaceC0322b1 {

    /* JADX INFO: renamed from: A */
    public final WindowManager.LayoutParams f8484A;

    /* JADX INFO: renamed from: p */
    public final BubbleService f8485p;

    /* JADX INFO: renamed from: q */
    public final WindowManager f8486q;

    /* JADX INFO: renamed from: r */
    public final C0364w f8487r;

    /* JADX INFO: renamed from: s */
    public final C0319a1 f8488s;

    /* JADX INFO: renamed from: t */
    public final C1240b f8489t;

    /* JADX INFO: renamed from: u */
    public final C4221c f8490u;

    /* JADX INFO: renamed from: v */
    public C8439c1 f8491v;

    /* JADX INFO: renamed from: w */
    public C3820a f8492w;

    /* JADX INFO: renamed from: x */
    public boolean f8493x;

    /* JADX INFO: renamed from: y */
    public final boolean f8494y;

    /* JADX INFO: renamed from: z */
    public final C7618n f8495z;

    public AbstractC3566d(BubbleService bubbleService) {
        this.f8485p = bubbleService;
        Object systemService = bubbleService.getSystemService("window");
        AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.f8486q = (WindowManager) systemService;
        C0364w c0364w = new C0364w(this);
        this.f8487r = c0364w;
        this.f8488s = new C0319a1();
        C1240b c1240b = new C1240b(this);
        this.f8489t = c1240b;
        c1240b.m2590f(null);
        c0364w.m1025g(EnumC0350p.f1184r);
        C2735m1 c2735m1M4700c = AbstractC2698a0.m4700c();
        C5362e c5362e = AbstractC2719h0.f5688a;
        this.f8490u = AbstractC2698a0.m4699b(AbstractC6547u1.m8985d(c2735m1M4700c, AbstractC4231m.f11322a.f7223u));
        this.f8494y = true;
        this.f8495z = AbstractC5850v8.m8104b(new C3562b(this, 0));
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.type = 2038;
        layoutParams.format = -3;
        layoutParams.flags = 296;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.gravity = 8388659;
        this.f8484A = layoutParams;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo5931b(int i10, C6125q c6125q);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final void m5932c() {
        if (this.f8493x) {
            this.f8487r.m1025g(EnumC0350p.f1182p);
            if (mo5934g()) {
                ((C3822c) this.f8495z.getValue()).m6155b();
            }
            AbstractC2698a0.m4703f(this.f8490u, null);
            try {
                try {
                    C3820a c3820a = this.f8492w;
                    if (c3820a != null && c3820a.isAttachedToWindow()) {
                        this.f8486q.removeViewImmediate(c3820a);
                    }
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            } finally {
                this.f8491v = null;
                this.f8492w = null;
                this.f8493x = false;
                mo5935i();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final Context m5933d() {
        return this.f8485p;
    }

    @Override // androidx.lifecycle.InterfaceC0322b1
    /* JADX INFO: renamed from: e */
    public final C0319a1 mo940e() {
        return this.f8488s;
    }

    @Override // p218p4.InterfaceC6813e
    /* JADX INFO: renamed from: f */
    public final C5456r mo4374f() {
        return (C5456r) this.f8489t.f3338d;
    }

    /* JADX INFO: renamed from: g */
    public boolean mo5934g() {
        return this.f8494y;
    }

    @Override // androidx.lifecycle.InterfaceC0360u
    /* JADX INFO: renamed from: h */
    public final C0364w mo946h() {
        return this.f8487r;
    }

    /* JADX INFO: renamed from: j */
    public final void m5936j() {
        if (this.f8493x) {
            return;
        }
        BubbleService bubbleService = this.f8485p;
        C8439c1 c8439c1 = new C8439c1(bubbleService);
        AbstractC0347n0.m999i(c8439c1, this);
        AbstractC5848v6.m8096n(c8439c1, this);
        AbstractC0347n0.m1000j(c8439c1, this);
        this.f8491v = c8439c1;
        C3820a c3820a = new C3820a(bubbleService, new C3562b(this, 1));
        c3820a.addView(this.f8491v);
        AbstractC0347n0.m999i(c3820a, this);
        AbstractC5848v6.m8096n(c3820a, this);
        AbstractC0347n0.m1000j(c3820a, this);
        this.f8492w = c3820a;
        EnumC0350p enumC0350p = EnumC0350p.f1184r;
        C0364w c0364w = this.f8487r;
        c0364w.m1025g(enumC0350p);
        try {
            this.f8486q.addView(this.f8492w, this.f8484A);
            C8439c1 c8439c2 = this.f8491v;
            if (c8439c2 != null) {
                c8439c2.setContent(new C8423a(1833211669, new C3564c(this, 0), true));
            }
            c0364w.m1025g(EnumC0350p.f1186t);
            if (mo5934g()) {
                ((C3822c) this.f8495z.getValue()).m6154a();
            }
            this.f8493x = true;
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m5937k() {
        C3820a c3820a;
        if (!this.f8493x || (c3820a = this.f8492w) == null) {
            return;
        }
        try {
            this.f8486q.updateViewLayout(c3820a, this.f8484A);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: i */
    public void mo5935i() {
    }
}
