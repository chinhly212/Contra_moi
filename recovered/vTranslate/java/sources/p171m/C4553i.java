package p171m;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.tieuhongtuyen.vtranslate.R;
import java.util.ArrayList;

/* JADX INFO: renamed from: m.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4553i extends BaseAdapter {

    /* JADX INFO: renamed from: p */
    public int f12765p = -1;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4554j f12766q;

    public C4553i(C4554j c4554j) {
        this.f12766q = c4554j;
        m7046a();
    }

    /* JADX INFO: renamed from: a */
    public final void m7046a() {
        MenuC4558n menuC4558n = this.f12766q.f12769r;
        C4560p c4560p = menuC4558n.f12801v;
        if (c4560p != null) {
            menuC4558n.m7055i();
            ArrayList arrayList = menuC4558n.f12789j;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                if (((C4560p) arrayList.get(i10)) == c4560p) {
                    this.f12765p = i10;
                    return;
                }
            }
        }
        this.f12765p = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C4560p getItem(int i10) {
        C4554j c4554j = this.f12766q;
        MenuC4558n menuC4558n = c4554j.f12769r;
        menuC4558n.m7055i();
        ArrayList arrayList = menuC4558n.f12789j;
        c4554j.getClass();
        int i11 = this.f12765p;
        if (i11 >= 0 && i10 >= i11) {
            i10++;
        }
        return (C4560p) arrayList.get(i10);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        C4554j c4554j = this.f12766q;
        MenuC4558n menuC4558n = c4554j.f12769r;
        menuC4558n.m7055i();
        int size = menuC4558n.f12789j.size();
        c4554j.getClass();
        return this.f12765p < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i10) {
        return i10;
    }

    @Override // android.widget.Adapter
    public final View getView(int i10, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f12766q.f12768q.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((InterfaceC4541b0) view).mo376a(getItem(i10));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m7046a();
        super.notifyDataSetChanged();
    }
}
