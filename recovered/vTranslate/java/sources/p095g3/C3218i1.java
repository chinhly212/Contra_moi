package p095g3;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import androidx.media3.exoplayer.source.mediaparser.AbstractC0601b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p336y.C9088y0;
import p336y.RunnableC9037a0;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3218i1 extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: a */
    public final RunnableC9037a0 f7472a;

    /* JADX INFO: renamed from: b */
    public ArrayList f7473b;

    /* JADX INFO: renamed from: c */
    public final HashMap f7474c;

    public C3218i1(RunnableC9037a0 runnableC9037a0) {
        super(runnableC9037a0.f26346q);
        this.f7474c = new HashMap();
        this.f7472a = runnableC9037a0;
    }

    /* JADX INFO: renamed from: a */
    public final C3227l1 m5379a(WindowInsetsAnimation windowInsetsAnimation) {
        C3227l1 c3227l1 = (C3227l1) this.f7474c.get(windowInsetsAnimation);
        if (c3227l1 == null) {
            c3227l1 = new C3227l1(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                c3227l1.f7480a = new C3221j1(windowInsetsAnimation);
            }
            this.f7474c.put(windowInsetsAnimation, c3227l1);
        }
        return c3227l1;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f7472a.m12583a(m5379a(windowInsetsAnimation));
        this.f7474c.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        m5379a(windowInsetsAnimation);
        RunnableC9037a0 runnableC9037a0 = this.f7472a;
        runnableC9037a0.f26348s = true;
        runnableC9037a0.f26349t = true;
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f7473b;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f7473b = arrayList2;
            Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationM1641k = AbstractC0601b.m1641k(list.get(size));
            C3227l1 c3227l1M5379a = m5379a(windowInsetsAnimationM1641k);
            c3227l1M5379a.f7480a.mo5382c(windowInsetsAnimationM1641k.getFraction());
            this.f7473b.add(c3227l1M5379a);
        }
        C3192a2 c3192a2M5261c = C3192a2.m5261c(null, windowInsets);
        C9088y0 c9088y0 = this.f7472a.f26347r;
        C9088y0.m12613a(c9088y0, c3192a2M5261c);
        if (c9088y0.f26499r) {
            c3192a2M5261c = C3192a2.f7443b;
        }
        return c3192a2M5261c.m5262b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        m5379a(windowInsetsAnimation);
        C9229c c9229cM12797c = C9229c.m12797c(bounds.getLowerBound());
        C9229c c9229cM12797c2 = C9229c.m12797c(bounds.getUpperBound());
        this.f7472a.f26348s = false;
        AbstractC0601b.m1643m();
        return AbstractC0601b.m1639i(c9229cM12797c.m12798d(), c9229cM12797c2.m12798d());
    }
}
