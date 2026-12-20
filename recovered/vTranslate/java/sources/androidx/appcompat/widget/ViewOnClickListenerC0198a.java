package androidx.appcompat.widget;

import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Intent;
import android.util.Log;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0198a implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ SearchView f702p;

    public ViewOnClickListenerC0198a(SearchView searchView) {
        this.f702p = searchView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchView searchView = this.f702p;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.f611E;
        if (view == searchView.f615I) {
            searchView.m424v(false);
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
            View.OnClickListener onClickListener = searchView.f633d0;
            if (onClickListener != null) {
                onClickListener.onClick(searchView);
                return;
            }
            return;
        }
        if (view == searchView.f617K) {
            searchView.m414l();
            return;
        }
        if (view == searchView.f616J) {
            searchView.m418p();
            return;
        }
        if (view != searchView.f618L) {
            if (view == searchAutoComplete) {
                searchView.m413k();
                return;
            }
            return;
        }
        SearchableInfo searchableInfo = searchView.f646q0;
        if (searchableInfo == null) {
            return;
        }
        try {
            if (!searchableInfo.getVoiceSearchLaunchWebSearch()) {
                if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                    searchView.getContext().startActivity(searchView.m412j(searchView.f630a0, searchableInfo));
                }
            } else {
                Intent intent = new Intent(searchView.f629W);
                ComponentName searchActivity = searchableInfo.getSearchActivity();
                intent.putExtra("calling_package", searchActivity == null ? null : searchActivity.flattenToShortString());
                searchView.getContext().startActivity(intent);
            }
        } catch (ActivityNotFoundException unused) {
            Log.w("SearchView", "Could not find voice search activity");
        }
    }
}
