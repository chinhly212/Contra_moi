package p171m;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* JADX INFO: renamed from: m.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4566v implements InterfaceC4547e0, InterfaceC4539a0, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: p */
    public Rect f12845p;

    /* JADX INFO: renamed from: m */
    public static int m7070m(ListAdapter listAdapter, Context context, int i10) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = listAdapter.getCount();
        int i11 = 0;
        int i12 = 0;
        FrameLayout frameLayout = null;
        View view = null;
        for (int i13 = 0; i13 < count; i13++) {
            int itemViewType = listAdapter.getItemViewType(i13);
            if (itemViewType != i12) {
                view = null;
                i12 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i13, view, frameLayout);
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i10) {
                return i10;
            }
            if (measuredWidth > i11) {
                i11 = measuredWidth;
            }
        }
        return i11;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: h */
    public final boolean mo7016h(C4560p c4560p) {
        return false;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: k */
    public final boolean mo7018k(C4560p c4560p) {
        return false;
    }

    /* JADX INFO: renamed from: l */
    public abstract void mo7029l(MenuC4558n menuC4558n);

    /* JADX INFO: renamed from: n */
    public abstract void mo7030n(View view);

    /* JADX INFO: renamed from: o */
    public abstract void mo7031o(boolean z7);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j10) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (C4555k) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (C4555k) listAdapter).f12773p.m7058q((MenuItem) listAdapter.getItem(i10), this, !(this instanceof ViewOnKeyListenerC4552h) ? 0 : 4);
    }

    /* JADX INFO: renamed from: p */
    public abstract void mo7032p(int i10);

    /* JADX INFO: renamed from: q */
    public abstract void mo7033q(int i10);

    /* JADX INFO: renamed from: r */
    public abstract void mo7034r(PopupWindow.OnDismissListener onDismissListener);

    /* JADX INFO: renamed from: s */
    public abstract void mo7035s(boolean z7);

    /* JADX INFO: renamed from: t */
    public abstract void mo7036t(int i10);

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: c */
    public final void mo7012c(Context context, MenuC4558n menuC4558n) {
    }
}
