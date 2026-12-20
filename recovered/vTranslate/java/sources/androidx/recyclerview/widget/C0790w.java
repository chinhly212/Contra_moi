package androidx.recyclerview.widget;

import android.view.View;
import androidx.media3.common.util.Log;
import java.util.List;

/* JADX INFO: renamed from: androidx.recyclerview.widget.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0790w {

    /* JADX INFO: renamed from: a */
    public boolean f2048a;

    /* JADX INFO: renamed from: b */
    public int f2049b;

    /* JADX INFO: renamed from: c */
    public int f2050c;

    /* JADX INFO: renamed from: d */
    public int f2051d;

    /* JADX INFO: renamed from: e */
    public int f2052e;

    /* JADX INFO: renamed from: f */
    public int f2053f;

    /* JADX INFO: renamed from: g */
    public int f2054g;

    /* JADX INFO: renamed from: h */
    public int f2055h;

    /* JADX INFO: renamed from: i */
    public int f2056i;

    /* JADX INFO: renamed from: j */
    public int f2057j;

    /* JADX INFO: renamed from: k */
    public List f2058k;

    /* JADX INFO: renamed from: l */
    public boolean f2059l;

    /* JADX INFO: renamed from: a */
    public final void m2073a(View view) {
        int layoutPosition;
        int size = this.f2058k.size();
        View view2 = null;
        int i10 = Log.LOG_LEVEL_OFF;
        for (int i11 = 0; i11 < size; i11++) {
            View view3 = ((AbstractC0742c1) this.f2058k.get(i11)).itemView;
            C0775o0 c0775o0 = (C0775o0) view3.getLayoutParams();
            if (view3 != view && !c0775o0.f1996a.isRemoved() && (layoutPosition = (c0775o0.f1996a.getLayoutPosition() - this.f2051d) * this.f2052e) >= 0 && layoutPosition < i10) {
                view2 = view3;
                if (layoutPosition == 0) {
                    break;
                } else {
                    i10 = layoutPosition;
                }
            }
        }
        if (view2 == null) {
            this.f2051d = -1;
        } else {
            this.f2051d = ((C0775o0) view2.getLayoutParams()).f1996a.getLayoutPosition();
        }
    }

    /* JADX INFO: renamed from: b */
    public final View m2074b(C0785t0 c0785t0) {
        List list = this.f2058k;
        if (list == null) {
            View view = c0785t0.m2065k(this.f2051d, Long.MAX_VALUE).itemView;
            this.f2051d += this.f2052e;
            return view;
        }
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            View view2 = ((AbstractC0742c1) this.f2058k.get(i10)).itemView;
            C0775o0 c0775o0 = (C0775o0) view2.getLayoutParams();
            if (!c0775o0.f1996a.isRemoved() && this.f2051d == c0775o0.f1996a.getLayoutPosition()) {
                m2073a(view2);
                return view2;
            }
        }
        return null;
    }
}
