package p184n;

import android.view.View;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: renamed from: n.t2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnFocusChangeListenerC5469t2 implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SearchView f15860a;

    public ViewOnFocusChangeListenerC5469t2(SearchView searchView) {
        this.f15860a = searchView;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z7) {
        SearchView searchView = this.f15860a;
        View.OnFocusChangeListener onFocusChangeListener = searchView.f632c0;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(searchView, z7);
        }
    }
}
