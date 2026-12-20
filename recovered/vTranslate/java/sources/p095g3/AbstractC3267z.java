package p095g3;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;
import p189n4.C5576o;
import p289ub.C8086f;

/* JADX INFO: renamed from: g3.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3267z {

    /* JADX INFO: renamed from: p */
    public int f7547p;

    /* JADX INFO: renamed from: q */
    public int f7548q;

    /* JADX INFO: renamed from: r */
    public int f7549r;

    /* JADX INFO: renamed from: s */
    public Object f7550s;

    public AbstractC3267z() {
        if (C5576o.f16399q == null) {
            C5576o.f16399q = new C5576o(28);
        }
    }

    /* JADX INFO: renamed from: a */
    public int m5548a(int i10) {
        if (i10 < this.f7549r) {
            return ((ByteBuffer) this.f7550s).getShort(this.f7548q + i10);
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public void m5549b() {
        if (((C8086f) this.f7550s).f23176w != this.f7549r) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo5518c(View view);

    /* JADX INFO: renamed from: d */
    public abstract void mo5519d(View view, Object obj);

    /* JADX INFO: renamed from: e */
    public void m5550e() {
        while (true) {
            int i10 = this.f7547p;
            C8086f c8086f = (C8086f) this.f7550s;
            if (i10 >= c8086f.f23174u || c8086f.f23171r[i10] >= 0) {
                return;
            } else {
                this.f7547p = i10 + 1;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m5551f(View view, Object obj) {
        Object tag;
        C3197c c3197c;
        if (Build.VERSION.SDK_INT >= this.f7548q) {
            mo5519d(view, obj);
            return;
        }
        if (Build.VERSION.SDK_INT >= this.f7548q) {
            tag = mo5518c(view);
        } else {
            tag = view.getTag(this.f7547p);
            if (!((Class) this.f7550s).isInstance(tag)) {
                tag = null;
            }
        }
        if (mo5520g(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateM5478c = AbstractC3244r0.m5478c(view);
            if (accessibilityDelegateM5478c == null) {
                c3197c = null;
            } else {
                c3197c = accessibilityDelegateM5478c instanceof C3189a ? ((C3189a) accessibilityDelegateM5478c).f7442a : new C3197c(accessibilityDelegateM5478c);
            }
            if (c3197c == null) {
                c3197c = new C3197c();
            }
            AbstractC3244r0.m5483h(view, c3197c);
            view.setTag(this.f7547p, obj);
            AbstractC3244r0.m5480e(this.f7549r, view);
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract boolean mo5520g(Object obj, Object obj2);

    public boolean hasNext() {
        return this.f7547p < ((C8086f) this.f7550s).f23174u;
    }

    public void remove() {
        C8086f c8086f = (C8086f) this.f7550s;
        m5549b();
        if (this.f7548q == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        c8086f.m11376c();
        c8086f.m11385m(this.f7548q);
        this.f7548q = -1;
        this.f7549r = c8086f.f23176w;
    }
}
