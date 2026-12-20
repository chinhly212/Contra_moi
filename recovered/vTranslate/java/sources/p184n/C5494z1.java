package p184n;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: renamed from: n.z1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5494z1 implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15922p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f15923q;

    public /* synthetic */ C5494z1(Object obj, int i10) {
        this.f15922p = i10;
        this.f15923q = obj;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i10, long j10) {
        C5468t1 c5468t1;
        switch (this.f15922p) {
            case 0:
                if (i10 != -1 && (c5468t1 = ((AbstractC5399f2) this.f15923q).f15667r) != null) {
                    c5468t1.setListSelectionHidden(false);
                    break;
                }
                break;
            default:
                ((SearchView) this.f15923q).m416n(i10);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        int i10 = this.f15922p;
    }

    /* JADX INFO: renamed from: a */
    private final void m7564a(AdapterView adapterView) {
    }

    /* JADX INFO: renamed from: b */
    private final void m7565b(AdapterView adapterView) {
    }
}
