package p184n;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: renamed from: n.r2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5459r2 implements TextWatcher {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ SearchView f15835p;

    public C5459r2(SearchView searchView) {
        this.f15835p = searchView;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        SearchView searchView = this.f15835p;
        Editable text = searchView.f611E.getText();
        searchView.f643n0 = text;
        boolean zIsEmpty = TextUtils.isEmpty(text);
        searchView.m423u(!zIsEmpty);
        int i13 = 8;
        if (searchView.f642m0 && !searchView.f635f0 && zIsEmpty) {
            searchView.f616J.setVisibility(8);
            i13 = 0;
        }
        searchView.f618L.setVisibility(i13);
        searchView.m419q();
        searchView.m422t();
        charSequence.toString();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
    }
}
