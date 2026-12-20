package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0743d implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1845p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ArrayList f1846q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C0761j f1847r;

    public /* synthetic */ RunnableC0743d(C0761j c0761j, ArrayList arrayList, int i10) {
        this.f1845p = i10;
        this.f1847r = c0761j;
        this.f1846q = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1845p) {
            case 0:
                ArrayList arrayList = this.f1846q;
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    C0761j c0761j = this.f1847r;
                    if (!zHasNext) {
                        arrayList.clear();
                        c0761j.f1910m.remove(arrayList);
                    } else {
                        C0758i c0758i = (C0758i) it.next();
                        AbstractC0742c1 abstractC0742c1 = c0758i.f1888a;
                        int i10 = c0758i.f1889b;
                        int i11 = c0758i.f1890c;
                        int i12 = c0758i.f1891d;
                        int i13 = c0758i.f1892e;
                        c0761j.getClass();
                        View view = abstractC0742c1.itemView;
                        int i14 = i12 - i10;
                        int i15 = i13 - i11;
                        if (i14 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i15 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        c0761j.f1913p.add(abstractC0742c1);
                        viewPropertyAnimatorAnimate.setDuration(c0761j.f1931e).setListener(new C0749f(c0761j, abstractC0742c1, i14, view, i15, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = this.f1846q;
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    boolean zHasNext2 = it2.hasNext();
                    C0761j c0761j2 = this.f1847r;
                    if (!zHasNext2) {
                        arrayList2.clear();
                        c0761j2.f1911n.remove(arrayList2);
                        break;
                    } else {
                        C0755h c0755h = (C0755h) it2.next();
                        ArrayList arrayList3 = c0761j2.f1915r;
                        long j10 = c0761j2.f1932f;
                        AbstractC0742c1 abstractC0742c2 = c0755h.f1878a;
                        View view2 = abstractC0742c2 == null ? null : abstractC0742c2.itemView;
                        AbstractC0742c1 abstractC0742c3 = c0755h.f1879b;
                        View view3 = abstractC0742c3 != null ? abstractC0742c3.itemView : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(j10);
                            arrayList3.add(c0755h.f1878a);
                            duration.translationX(c0755h.f1882e - c0755h.f1880c);
                            duration.translationY(c0755h.f1883f - c0755h.f1881d);
                            duration.alpha(0.0f).setListener(new C0752g(c0761j2, c0755h, duration, view2, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList3.add(c0755h.f1879b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j10).alpha(1.0f).setListener(new C0752g(c0761j2, c0755h, viewPropertyAnimatorAnimate2, view3, 1)).start();
                        }
                    }
                }
                break;
            default:
                ArrayList arrayList4 = this.f1846q;
                Iterator it3 = arrayList4.iterator();
                while (true) {
                    boolean zHasNext3 = it3.hasNext();
                    C0761j c0761j3 = this.f1847r;
                    if (!zHasNext3) {
                        arrayList4.clear();
                        c0761j3.f1909l.remove(arrayList4);
                    } else {
                        AbstractC0742c1 abstractC0742c4 = (AbstractC0742c1) it3.next();
                        c0761j3.getClass();
                        View view4 = abstractC0742c4.itemView;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        c0761j3.f1912o.add(abstractC0742c4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(c0761j3.f1929c).setListener(new C0746e(c0761j3, abstractC0742c4, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
