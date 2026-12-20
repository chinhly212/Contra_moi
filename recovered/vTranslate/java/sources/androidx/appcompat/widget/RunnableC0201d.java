package androidx.appcompat.widget;

import android.view.inputmethod.InputMethodManager;

/* JADX INFO: renamed from: androidx.appcompat.widget.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0201d implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ SearchView.SearchAutoComplete f704p;

    public RunnableC0201d(SearchView.SearchAutoComplete searchAutoComplete) {
        this.f704p = searchAutoComplete;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SearchView.SearchAutoComplete searchAutoComplete = this.f704p;
        if (searchAutoComplete.f653v) {
            ((InputMethodManager) searchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchAutoComplete, 0);
            searchAutoComplete.f653v = false;
        }
    }
}
