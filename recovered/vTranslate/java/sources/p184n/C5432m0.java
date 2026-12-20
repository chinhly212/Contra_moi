package p184n;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: renamed from: n.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5432m0 implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15750p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f15751q;

    public /* synthetic */ C5432m0(Object obj, int i10) {
        this.f15750p = i10;
        this.f15751q = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j10) {
        switch (this.f15750p) {
            case 0:
                C5442o0 c5442o0 = (C5442o0) this.f15751q;
                C5457r0 c5457r0 = c5442o0.f15777U;
                c5457r0.setSelection(i10);
                if (c5457r0.getOnItemClickListener() != null) {
                    c5457r0.performItemClick(view, i10, c5442o0.f15774R.getItemId(i10));
                }
                c5442o0.dismiss();
                break;
            default:
                ((SearchView) this.f15751q).m415m(i10);
                break;
        }
    }
}
