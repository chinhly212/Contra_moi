package p171m;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: renamed from: m.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4555k extends BaseAdapter {

    /* JADX INFO: renamed from: p */
    public final MenuC4558n f12773p;

    /* JADX INFO: renamed from: q */
    public int f12774q = -1;

    /* JADX INFO: renamed from: r */
    public boolean f12775r;

    /* JADX INFO: renamed from: s */
    public final boolean f12776s;

    /* JADX INFO: renamed from: t */
    public final LayoutInflater f12777t;

    /* JADX INFO: renamed from: u */
    public final int f12778u;

    public C4555k(MenuC4558n menuC4558n, LayoutInflater layoutInflater, boolean z7, int i10) {
        this.f12776s = z7;
        this.f12777t = layoutInflater;
        this.f12773p = menuC4558n;
        this.f12778u = i10;
        m7048a();
    }

    /* JADX INFO: renamed from: a */
    public final void m7048a() {
        MenuC4558n menuC4558n = this.f12773p;
        C4560p c4560p = menuC4558n.f12801v;
        if (c4560p != null) {
            menuC4558n.m7055i();
            ArrayList arrayList = menuC4558n.f12789j;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                if (((C4560p) arrayList.get(i10)) == c4560p) {
                    this.f12774q = i10;
                    return;
                }
            }
        }
        this.f12774q = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C4560p getItem(int i10) {
        ArrayList arrayListM7056l;
        boolean z7 = this.f12776s;
        MenuC4558n menuC4558n = this.f12773p;
        if (z7) {
            menuC4558n.m7055i();
            arrayListM7056l = menuC4558n.f12789j;
        } else {
            arrayListM7056l = menuC4558n.m7056l();
        }
        int i11 = this.f12774q;
        if (i11 >= 0 && i10 >= i11) {
            i10++;
        }
        return (C4560p) arrayListM7056l.get(i10);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListM7056l;
        boolean z7 = this.f12776s;
        MenuC4558n menuC4558n = this.f12773p;
        if (z7) {
            menuC4558n.m7055i();
            arrayListM7056l = menuC4558n.f12789j;
        } else {
            arrayListM7056l = menuC4558n.m7056l();
        }
        return this.f12774q < 0 ? arrayListM7056l.size() : arrayListM7056l.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i10) {
        return i10;
    }

    @Override // android.widget.Adapter
    public final View getView(int i10, View view, ViewGroup viewGroup) {
        boolean z7 = false;
        if (view == null) {
            view = this.f12777t.inflate(this.f12778u, viewGroup, false);
        }
        int i11 = getItem(i10).f12811b;
        int i12 = i10 - 1;
        int i13 = i12 >= 0 ? getItem(i12).f12811b : i11;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f12773p.mo7042m() && i11 != i13) {
            z7 = true;
        }
        listMenuItemView.setGroupDividerEnabled(z7);
        InterfaceC4541b0 interfaceC4541b0 = (InterfaceC4541b0) view;
        if (this.f12775r) {
            listMenuItemView.setForceShowIcon(true);
        }
        interfaceC4541b0.mo376a(getItem(i10));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m7048a();
        super.notifyDataSetChanged();
    }
}
