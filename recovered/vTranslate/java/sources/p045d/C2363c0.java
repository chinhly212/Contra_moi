package p045d;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.EnumC0350p;
import androidx.lifecycle.InterfaceC0360u;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.C7886k;

/* JADX INFO: renamed from: d.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2363c0 {

    /* JADX INFO: renamed from: a */
    public final Runnable f4629a;

    /* JADX INFO: renamed from: b */
    public final C7886k f4630b = new C7886k();

    /* JADX INFO: renamed from: c */
    public AbstractC2383s f4631c;

    /* JADX INFO: renamed from: d */
    public final OnBackInvokedCallback f4632d;

    /* JADX INFO: renamed from: e */
    public OnBackInvokedDispatcher f4633e;

    /* JADX INFO: renamed from: f */
    public boolean f4634f;

    /* JADX INFO: renamed from: g */
    public boolean f4635g;

    public C2363c0(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackM4382a;
        this.f4629a = runnable;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            if (i10 >= 34) {
                onBackInvokedCallbackM4382a = C2389y.f4705a.m4385a(new C2384t(this, 0), new C2384t(this, 1), new C2385u(this, 0), new C2385u(this, 1));
            } else {
                onBackInvokedCallbackM4382a = C2387w.f4700a.m4382a(new C2385u(this, 2));
            }
            this.f4632d = onBackInvokedCallbackM4382a;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m4361a(InterfaceC0360u owner, AbstractC2383s onBackPressedCallback) {
        AbstractC4265q.m6673f(owner, "owner");
        AbstractC4265q.m6673f(onBackPressedCallback, "onBackPressedCallback");
        C0364w c0364wMo946h = owner.mo946h();
        if (c0364wMo946h.f1216c == EnumC0350p.f1182p) {
            return;
        }
        onBackPressedCallback.f4692b.add(new C2390z(this, c0364wMo946h, onBackPressedCallback));
        m4364d();
        onBackPressedCallback.f4693c = new C2361b0(0, this, C2363c0.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0);
    }

    /* JADX INFO: renamed from: b */
    public final void m4362b() {
        Object objPrevious;
        AbstractC2383s abstractC2383s = this.f4631c;
        if (abstractC2383s == null) {
            C7886k c7886k = this.f4630b;
            ListIterator listIterator = c7886k.listIterator(c7886k.mo9960d());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((AbstractC2383s) objPrevious).f4691a);
            abstractC2383s = (AbstractC2383s) objPrevious;
        }
        this.f4631c = null;
        if (abstractC2383s != null) {
            abstractC2383s.mo4365a();
        } else {
            this.f4629a.run();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4363c(boolean z7) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f4633e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f4632d) == null) {
            return;
        }
        C2387w c2387w = C2387w.f4700a;
        if (z7 && !this.f4634f) {
            c2387w.m4383b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f4634f = true;
        } else {
            if (z7 || !this.f4634f) {
                return;
            }
            c2387w.m4384c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f4634f = false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m4364d() {
        boolean z7 = this.f4635g;
        boolean z10 = false;
        C7886k c7886k = this.f4630b;
        if (c7886k == null || !c7886k.isEmpty()) {
            Iterator it = c7886k.iterator();
            while (it.hasNext()) {
                if (((AbstractC2383s) it.next()).f4691a) {
                    z10 = true;
                    break;
                }
            }
        }
        this.f4635g = z10;
        if (z10 == z7 || Build.VERSION.SDK_INT < 33) {
            return;
        }
        m4363c(z10);
    }
}
