package p184n;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import p171m.C4555k;
import p171m.C4560p;
import p171m.MenuC4558n;

/* JADX INFO: renamed from: n.k2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5424k2 extends C5468t1 {

    /* JADX INFO: renamed from: B */
    public final int f15733B;

    /* JADX INFO: renamed from: C */
    public final int f15734C;

    /* JADX INFO: renamed from: D */
    public InterfaceC5404g2 f15735D;

    /* JADX INFO: renamed from: E */
    public C4560p f15736E;

    public C5424k2(Context context, boolean z7) {
        super(context, z7);
        if (1 == AbstractC5419j2.m7480a(context.getResources().getConfiguration())) {
            this.f15733B = 21;
            this.f15734C = 22;
        } else {
            this.f15733B = 22;
            this.f15734C = 21;
        }
    }

    @Override // p184n.C5468t1, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        C4555k c4555k;
        int headersCount;
        int iPointToPosition;
        int i10;
        if (this.f15735D != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                c4555k = (C4555k) headerViewListAdapter.getWrappedAdapter();
            } else {
                c4555k = (C4555k) adapter;
                headersCount = 0;
            }
            C4560p c4560pM7049b = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i10 = iPointToPosition - headersCount) < 0 || i10 >= c4555k.getCount()) ? null : c4555k.getItem(i10);
            C4560p c4560p = this.f15736E;
            if (c4560p != c4560pM7049b) {
                MenuC4558n menuC4558n = c4555k.f12773p;
                if (c4560p != null) {
                    this.f15735D.mo6530f(menuC4558n, c4560p);
                }
                this.f15736E = c4560pM7049b;
                if (c4560pM7049b != null) {
                    this.f15735D.mo6529d(menuC4558n, c4560pM7049b);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i10, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i10 == this.f15733B) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i10 != this.f15734C) {
            return super.onKeyDown(i10, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (C4555k) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (C4555k) adapter).f12773p.m7052c(false);
        return true;
    }

    public void setHoverListener(InterfaceC5404g2 interfaceC5404g2) {
        this.f15735D = interfaceC5404g2;
    }

    @Override // p184n.C5468t1, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
