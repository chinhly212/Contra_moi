package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0735a0 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1826p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ RecyclerView f1827q;

    public /* synthetic */ RunnableC0735a0(RecyclerView recyclerView, int i10) {
        this.f1826p = i10;
        this.f1827q = recyclerView;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0119  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z7;
        int i10 = this.f1826p;
        RecyclerView recyclerView = this.f1827q;
        switch (i10) {
            case 0:
                if (recyclerView.f1745J && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.f1741H) {
                        recyclerView.requestLayout();
                    } else if (recyclerView.f1751M) {
                        recyclerView.f1749L = true;
                    } else {
                        recyclerView.m1882k();
                    }
                    break;
                }
                break;
            default:
                AbstractC0765k0 abstractC0765k0 = recyclerView.f1766d0;
                if (abstractC0765k0 != null) {
                    C0761j c0761j = (C0761j) abstractC0765k0;
                    long j10 = c0761j.f1930d;
                    ArrayList<AbstractC0742c1> arrayList = c0761j.f1905h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = c0761j.f1907j;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = c0761j.f1908k;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = c0761j.f1906i;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z7 = false;
                    } else {
                        for (AbstractC0742c1 abstractC0742c1 : arrayList) {
                            View view = abstractC0742c1.itemView;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            c0761j.f1914q.add(abstractC0742c1);
                            viewPropertyAnimatorAnimate.setDuration(j10).alpha(0.0f).setListener(new C0746e(c0761j, abstractC0742c1, viewPropertyAnimatorAnimate, view)).start();
                            arrayList = arrayList;
                            zIsEmpty = zIsEmpty;
                        }
                        boolean z10 = zIsEmpty;
                        arrayList.clear();
                        if (!zIsEmpty2) {
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.addAll(arrayList2);
                            c0761j.f1910m.add(arrayList5);
                            arrayList2.clear();
                            RunnableC0743d runnableC0743d = new RunnableC0743d(c0761j, arrayList5, 0);
                            if (z10) {
                                runnableC0743d.run();
                            } else {
                                View view2 = ((C0758i) arrayList5.get(0)).f1888a.itemView;
                                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                                AbstractC3194b0.m5278n(view2, runnableC0743d, j10);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList3);
                            c0761j.f1911n.add(arrayList6);
                            arrayList3.clear();
                            RunnableC0743d runnableC0743d2 = new RunnableC0743d(c0761j, arrayList6, 1);
                            if (z10) {
                                runnableC0743d2.run();
                            } else {
                                View view3 = ((C0755h) arrayList6.get(0)).f1878a.itemView;
                                WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
                                AbstractC3194b0.m5278n(view3, runnableC0743d2, j10);
                            }
                        }
                        if (zIsEmpty4) {
                            z7 = false;
                        } else {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList4);
                            c0761j.f1909l.add(arrayList7);
                            arrayList4.clear();
                            RunnableC0743d runnableC0743d3 = new RunnableC0743d(c0761j, arrayList7, 2);
                            if (z10 && zIsEmpty2 && zIsEmpty3) {
                                runnableC0743d3.run();
                                z7 = false;
                            } else {
                                if (z10) {
                                    j10 = 0;
                                }
                                long jMax = Math.max(!zIsEmpty2 ? c0761j.f1931e : 0L, zIsEmpty3 ? 0L : c0761j.f1932f) + j10;
                                z7 = false;
                                View view4 = ((AbstractC0742c1) arrayList7.get(0)).itemView;
                                WeakHashMap weakHashMap3 = AbstractC3244r0.f7502a;
                                AbstractC3194b0.m5278n(view4, runnableC0743d3, jMax);
                            }
                        }
                    }
                } else {
                    z7 = false;
                }
                recyclerView.f1728A0 = z7;
                break;
        }
    }
}
