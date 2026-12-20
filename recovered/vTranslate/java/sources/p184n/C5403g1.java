package p184n;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: n.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5403g1 extends C5398f1 {
    @Override // p184n.C5398f1, p184n.AbstractC5408h1
    /* JADX INFO: renamed from: a */
    public void mo7444a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // p184n.AbstractC5408h1
    /* JADX INFO: renamed from: b */
    public boolean mo7455b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
