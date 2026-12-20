package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;
import p269t3.C7828c;
import p269t3.InterfaceC7833h;

/* JADX INFO: renamed from: androidx.recyclerview.widget.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0796z {

    /* JADX INFO: renamed from: a */
    public int f2079a;

    /* JADX INFO: renamed from: b */
    public final Object f2080b;

    /* JADX INFO: renamed from: c */
    public final Object f2081c;

    public AbstractC0796z(AbstractC0773n0 abstractC0773n0) {
        this.f2079a = Integer.MIN_VALUE;
        this.f2081c = new Rect();
        this.f2080b = abstractC0773n0;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0796z m2091a(AbstractC0773n0 abstractC0773n0, int i10) {
        if (i10 == 0) {
            return new C0794y(abstractC0773n0, 0);
        }
        if (i10 == 1) {
            return new C0794y(abstractC0773n0, 1);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo2075b(View view);

    /* JADX INFO: renamed from: c */
    public abstract int mo2076c(View view);

    /* JADX INFO: renamed from: d */
    public abstract int mo2077d(View view);

    /* JADX INFO: renamed from: e */
    public abstract int mo2078e(View view);

    /* JADX INFO: renamed from: f */
    public abstract int mo2079f();

    /* JADX INFO: renamed from: g */
    public abstract int mo2080g();

    /* JADX INFO: renamed from: h */
    public abstract int mo2081h();

    /* JADX INFO: renamed from: i */
    public abstract int mo2082i();

    /* JADX INFO: renamed from: j */
    public abstract int mo2083j();

    /* JADX INFO: renamed from: k */
    public abstract int mo2084k();

    /* JADX INFO: renamed from: l */
    public abstract int mo2085l();

    /* JADX INFO: renamed from: m */
    public abstract int mo2086m(View view);

    /* JADX INFO: renamed from: n */
    public abstract int mo2087n(View view);

    /* JADX INFO: renamed from: o */
    public abstract void mo2088o(int i10);

    public AbstractC0796z(InterfaceC7833h interfaceC7833h) {
        this.f2079a = 0;
        this.f2081c = new C7828c();
        this.f2080b = interfaceC7833h;
    }
}
