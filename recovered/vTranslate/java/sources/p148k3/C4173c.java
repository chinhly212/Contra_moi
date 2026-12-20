package p148k3;

import android.database.Cursor;
import android.util.Log;
import android.widget.Filter;
import androidx.appcompat.widget.SearchView;
import p184n.ViewOnClickListenerC5390d3;

/* JADX INFO: renamed from: k3.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4173c extends Filter {

    /* JADX INFO: renamed from: a */
    public AbstractC4172b f11167a;

    @Override // android.widget.Filter
    public final CharSequence convertResultToString(Object obj) {
        return ((ViewOnClickListenerC5390d3) this.f11167a).mo6556c((Cursor) obj);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0031  */
    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        Cursor cursorM7436g;
        ViewOnClickListenerC5390d3 viewOnClickListenerC5390d3 = (ViewOnClickListenerC5390d3) this.f11167a;
        SearchView searchView = viewOnClickListenerC5390d3.f15631z;
        String string = charSequence == null ? "" : charSequence.toString();
        if (searchView.getVisibility() == 0 && searchView.getWindowVisibility() == 0) {
            try {
                cursorM7436g = viewOnClickListenerC5390d3.m7436g(viewOnClickListenerC5390d3.f15616A, string);
                if (cursorM7436g != null) {
                    cursorM7436g.getCount();
                } else {
                    cursorM7436g = null;
                }
            } catch (RuntimeException e10) {
                Log.w("SuggestionsAdapter", "Search suggestions query threw an exception.", e10);
            }
        } else {
            cursorM7436g = null;
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        if (cursorM7436g != null) {
            filterResults.count = cursorM7436g.getCount();
            filterResults.values = cursorM7436g;
        } else {
            filterResults.count = 0;
            filterResults.values = null;
        }
        return filterResults;
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        AbstractC4172b abstractC4172b = this.f11167a;
        Cursor cursor = abstractC4172b.f11162r;
        Object obj = filterResults.values;
        if (obj == null || obj == cursor) {
            return;
        }
        ((ViewOnClickListenerC5390d3) abstractC4172b).mo6555b((Cursor) obj);
    }
}
