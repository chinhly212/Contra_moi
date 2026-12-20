package p309w1;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.tieuhongtuyen.vtranslate.R;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.AbstractC3145e;
import p093g1.InterfaceC3169r;

/* JADX INFO: renamed from: w1.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C8467j1 extends ViewGroup {

    /* JADX INFO: renamed from: p */
    public boolean f24768p;

    public C8467j1(Context context) {
        super(context);
        setClipChildren(false);
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: a */
    public final void m11996a(InterfaceC3169r interfaceC3169r, C8472k2 c8472k2, long j10) {
        super.drawChild(AbstractC3145e.m5163a(interfaceC3169r), c8472k2, j10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int childCount = super.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            AbstractC4265q.m6671d(childAt, "null cannot be cast to non-null type androidx.compose.ui.platform.ViewLayer");
            if (((C8472k2) childAt).f24789w) {
                this.f24768p = true;
                try {
                    super.dispatchDraw(canvas);
                    return;
                } finally {
                    this.f24768p = false;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public int getChildCount() {
        if (this.f24768p) {
            return super.getChildCount();
        }
        return 0;
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
    }
}
