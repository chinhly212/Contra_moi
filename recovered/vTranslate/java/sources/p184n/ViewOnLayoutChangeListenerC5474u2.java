package p184n;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import com.tieuhongtuyen.vtranslate.R;

/* JADX INFO: renamed from: n.u2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnLayoutChangeListenerC5474u2 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ SearchView f15867p;

    public ViewOnLayoutChangeListenerC5474u2(SearchView searchView) {
        this.f15867p = searchView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        int dimensionPixelSize;
        SearchView searchView = this.f15867p;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.f611E;
        View view2 = searchView.f619M;
        if (view2.getWidth() > 1) {
            Resources resources = searchView.getContext().getResources();
            int paddingLeft = searchView.f613G.getPaddingLeft();
            Rect rect = new Rect();
            boolean zM7536a = AbstractC5475u3.m7536a(searchView);
            if (searchView.f634e0) {
                dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width);
            } else {
                dimensionPixelSize = 0;
            }
            searchAutoComplete.getDropDownBackground().getPadding(rect);
            searchAutoComplete.setDropDownHorizontalOffset(zM7536a ? -rect.left : paddingLeft - (rect.left + dimensionPixelSize));
            searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
        }
    }
}
