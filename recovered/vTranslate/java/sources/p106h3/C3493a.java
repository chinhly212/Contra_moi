package p106h3;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: renamed from: h3.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3493a extends ClickableSpan {

    /* JADX INFO: renamed from: p */
    public final int f8320p;

    /* JADX INFO: renamed from: q */
    public final C3501i f8321q;

    /* JADX INFO: renamed from: r */
    public final int f8322r;

    public C3493a(int i10, C3501i c3501i, int i11) {
        this.f8320p = i10;
        this.f8321q = c3501i;
        this.f8322r = i11;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f8320p);
        this.f8321q.f8334a.performAction(this.f8322r, bundle);
    }
}
