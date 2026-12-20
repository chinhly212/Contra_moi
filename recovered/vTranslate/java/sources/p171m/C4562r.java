package p171m;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;
import p158l.InterfaceC4307b;

/* JADX INFO: renamed from: m.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4562r extends FrameLayout implements InterfaceC4307b {

    /* JADX INFO: renamed from: p */
    public final CollapsibleActionView f12838p;

    /* JADX WARN: Multi-variable type inference failed */
    public C4562r(View view) {
        super(view.getContext());
        this.f12838p = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // p158l.InterfaceC4307b
    public final void onActionViewCollapsed() {
        this.f12838p.onActionViewCollapsed();
    }

    @Override // p158l.InterfaceC4307b
    public final void onActionViewExpanded() {
        this.f12838p.onActionViewExpanded();
    }
}
