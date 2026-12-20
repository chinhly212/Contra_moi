package androidx.recyclerview.widget;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.recyclerview.widget.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0761j extends AbstractC0765k0 {

    /* JADX INFO: renamed from: s */
    public static TimeInterpolator f1903s;

    /* JADX INFO: renamed from: g */
    public boolean f1904g;

    /* JADX INFO: renamed from: h */
    public ArrayList f1905h;

    /* JADX INFO: renamed from: i */
    public ArrayList f1906i;

    /* JADX INFO: renamed from: j */
    public ArrayList f1907j;

    /* JADX INFO: renamed from: k */
    public ArrayList f1908k;

    /* JADX INFO: renamed from: l */
    public ArrayList f1909l;

    /* JADX INFO: renamed from: m */
    public ArrayList f1910m;

    /* JADX INFO: renamed from: n */
    public ArrayList f1911n;

    /* JADX INFO: renamed from: o */
    public ArrayList f1912o;

    /* JADX INFO: renamed from: p */
    public ArrayList f1913p;

    /* JADX INFO: renamed from: q */
    public ArrayList f1914q;

    /* JADX INFO: renamed from: r */
    public ArrayList f1915r;

    /* JADX INFO: renamed from: h */
    public static void m1984h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((AbstractC0742c1) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0765k0
    /* JADX INFO: renamed from: a */
    public final boolean mo1985a(AbstractC0742c1 abstractC0742c1, AbstractC0742c1 abstractC0742c2, C0762j0 c0762j0, C0762j0 c0762j1) {
        int i10;
        int i11;
        int i12 = c0762j0.f1916a;
        int i13 = c0762j0.f1917b;
        if (abstractC0742c2.shouldIgnore()) {
            int i14 = c0762j0.f1916a;
            i11 = c0762j0.f1917b;
            i10 = i14;
        } else {
            i10 = c0762j1.f1916a;
            i11 = c0762j1.f1917b;
        }
        if (abstractC0742c1 == abstractC0742c2) {
            return m1989g(abstractC0742c1, i12, i13, i10, i11);
        }
        float translationX = abstractC0742c1.itemView.getTranslationX();
        float translationY = abstractC0742c1.itemView.getTranslationY();
        float alpha = abstractC0742c1.itemView.getAlpha();
        m1993l(abstractC0742c1);
        abstractC0742c1.itemView.setTranslationX(translationX);
        abstractC0742c1.itemView.setTranslationY(translationY);
        abstractC0742c1.itemView.setAlpha(alpha);
        m1993l(abstractC0742c2);
        abstractC0742c2.itemView.setTranslationX(-((int) ((i10 - i12) - translationX)));
        abstractC0742c2.itemView.setTranslationY(-((int) ((i11 - i13) - translationY)));
        abstractC0742c2.itemView.setAlpha(0.0f);
        ArrayList arrayList = this.f1908k;
        C0755h c0755h = new C0755h();
        c0755h.f1878a = abstractC0742c1;
        c0755h.f1879b = abstractC0742c2;
        c0755h.f1880c = i12;
        c0755h.f1881d = i13;
        c0755h.f1882e = i10;
        c0755h.f1883f = i11;
        arrayList.add(c0755h);
        return true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0765k0
    /* JADX INFO: renamed from: d */
    public final void mo1986d(AbstractC0742c1 abstractC0742c1) {
        ArrayList arrayList = this.f1909l;
        ArrayList arrayList2 = this.f1910m;
        ArrayList arrayList3 = this.f1911n;
        View view = abstractC0742c1.itemView;
        view.animate().cancel();
        ArrayList arrayList4 = this.f1907j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((C0758i) arrayList4.get(size)).f1888a == abstractC0742c1) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                m2009c(abstractC0742c1);
                arrayList4.remove(size);
            }
        }
        m1991j(this.f1908k, abstractC0742c1);
        if (this.f1905h.remove(abstractC0742c1)) {
            view.setAlpha(1.0f);
            m2009c(abstractC0742c1);
        }
        if (this.f1906i.remove(abstractC0742c1)) {
            view.setAlpha(1.0f);
            m2009c(abstractC0742c1);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            m1991j(arrayList5, abstractC0742c1);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((C0758i) arrayList6.get(size4)).f1888a == abstractC0742c1) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    m2009c(abstractC0742c1);
                    arrayList6.remove(size4);
                    if (!arrayList6.isEmpty()) {
                        break;
                    }
                    arrayList2.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(abstractC0742c1)) {
                view.setAlpha(1.0f);
                m2009c(abstractC0742c1);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.f1914q.remove(abstractC0742c1);
        this.f1912o.remove(abstractC0742c1);
        this.f1915r.remove(abstractC0742c1);
        this.f1913p.remove(abstractC0742c1);
        m1990i();
    }

    @Override // androidx.recyclerview.widget.AbstractC0765k0
    /* JADX INFO: renamed from: e */
    public final void mo1987e() {
        ArrayList arrayList = this.f1911n;
        ArrayList arrayList2 = this.f1909l;
        ArrayList arrayList3 = this.f1910m;
        ArrayList arrayList4 = this.f1908k;
        ArrayList arrayList5 = this.f1906i;
        ArrayList arrayList6 = this.f1905h;
        ArrayList arrayList7 = this.f1907j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C0758i c0758i = (C0758i) arrayList7.get(size);
            View view = c0758i.f1888a.itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            m2009c(c0758i.f1888a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            m2009c((AbstractC0742c1) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            AbstractC0742c1 abstractC0742c1 = (AbstractC0742c1) arrayList5.get(size3);
            abstractC0742c1.itemView.setAlpha(1.0f);
            m2009c(abstractC0742c1);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            C0755h c0755h = (C0755h) arrayList4.get(size4);
            AbstractC0742c1 abstractC0742c2 = c0755h.f1878a;
            if (abstractC0742c2 != null) {
                m1992k(c0755h, abstractC0742c2);
            }
            AbstractC0742c1 abstractC0742c3 = c0755h.f1879b;
            if (abstractC0742c3 != null) {
                m1992k(c0755h, abstractC0742c3);
            }
        }
        arrayList4.clear();
        if (mo1988f()) {
            for (int size5 = arrayList3.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList3.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    C0758i c0758i2 = (C0758i) arrayList8.get(size6);
                    View view2 = c0758i2.f1888a.itemView;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    m2009c(c0758i2.f1888a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList3.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList2.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList2.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    AbstractC0742c1 abstractC0742c4 = (AbstractC0742c1) arrayList9.get(size8);
                    abstractC0742c4.itemView.setAlpha(1.0f);
                    m2009c(abstractC0742c4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList2.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    C0755h c0755h2 = (C0755h) arrayList10.get(size10);
                    AbstractC0742c1 abstractC0742c5 = c0755h2.f1878a;
                    if (abstractC0742c5 != null) {
                        m1992k(c0755h2, abstractC0742c5);
                    }
                    AbstractC0742c1 abstractC0742c6 = c0755h2.f1879b;
                    if (abstractC0742c6 != null) {
                        m1992k(c0755h2, abstractC0742c6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList.remove(arrayList10);
                    }
                }
            }
            m1984h(this.f1914q);
            m1984h(this.f1913p);
            m1984h(this.f1912o);
            m1984h(this.f1915r);
            ArrayList arrayList11 = this.f1928b;
            if (arrayList11.size() > 0) {
                arrayList11.get(0).getClass();
                throw new ClassCastException();
            }
            arrayList11.clear();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0765k0
    /* JADX INFO: renamed from: f */
    public final boolean mo1988f() {
        return (this.f1906i.isEmpty() && this.f1908k.isEmpty() && this.f1907j.isEmpty() && this.f1905h.isEmpty() && this.f1913p.isEmpty() && this.f1914q.isEmpty() && this.f1912o.isEmpty() && this.f1915r.isEmpty() && this.f1910m.isEmpty() && this.f1909l.isEmpty() && this.f1911n.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m1989g(AbstractC0742c1 abstractC0742c1, int i10, int i11, int i12, int i13) {
        View view = abstractC0742c1.itemView;
        int translationX = i10 + ((int) view.getTranslationX());
        int translationY = i11 + ((int) abstractC0742c1.itemView.getTranslationY());
        m1993l(abstractC0742c1);
        int i14 = i12 - translationX;
        int i15 = i13 - translationY;
        if (i14 == 0 && i15 == 0) {
            m2009c(abstractC0742c1);
            return false;
        }
        if (i14 != 0) {
            view.setTranslationX(-i14);
        }
        if (i15 != 0) {
            view.setTranslationY(-i15);
        }
        ArrayList arrayList = this.f1907j;
        C0758i c0758i = new C0758i();
        c0758i.f1888a = abstractC0742c1;
        c0758i.f1889b = translationX;
        c0758i.f1890c = translationY;
        c0758i.f1891d = i12;
        c0758i.f1892e = i13;
        arrayList.add(c0758i);
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m1990i() {
        if (mo1988f()) {
            return;
        }
        ArrayList arrayList = this.f1928b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            throw new ClassCastException();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m1991j(ArrayList arrayList, AbstractC0742c1 abstractC0742c1) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C0755h c0755h = (C0755h) arrayList.get(size);
            if (m1992k(c0755h, abstractC0742c1) && c0755h.f1878a == null && c0755h.f1879b == null) {
                arrayList.remove(c0755h);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1992k(C0755h c0755h, AbstractC0742c1 abstractC0742c1) {
        if (c0755h.f1879b == abstractC0742c1) {
            c0755h.f1879b = null;
        } else {
            if (c0755h.f1878a != abstractC0742c1) {
                return false;
            }
            c0755h.f1878a = null;
        }
        abstractC0742c1.itemView.setAlpha(1.0f);
        abstractC0742c1.itemView.setTranslationX(0.0f);
        abstractC0742c1.itemView.setTranslationY(0.0f);
        m2009c(abstractC0742c1);
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final void m1993l(AbstractC0742c1 abstractC0742c1) {
        if (f1903s == null) {
            f1903s = new ValueAnimator().getInterpolator();
        }
        abstractC0742c1.itemView.animate().setInterpolator(f1903s);
        mo1986d(abstractC0742c1);
    }
}
