package p159l0;

import android.content.Context;
import android.view.ViewGroup;
import com.tieuhongtuyen.vtranslate.R;
import java.util.ArrayList;

/* JADX INFO: renamed from: l0.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4329k extends ViewGroup {

    /* JADX INFO: renamed from: p */
    public final int f11471p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f11472q;

    /* JADX INFO: renamed from: r */
    public final ArrayList f11473r;

    /* JADX INFO: renamed from: s */
    public final C4330l f11474s;

    /* JADX INFO: renamed from: t */
    public int f11475t;

    public C4329k(Context context) {
        super(context);
        this.f11471p = 5;
        ArrayList arrayList = new ArrayList();
        this.f11472q = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f11473r = arrayList2;
        this.f11474s = new C4330l();
        setClipChildren(false);
        C4331m c4331m = new C4331m(context);
        addView(c4331m);
        arrayList.add(c4331m);
        arrayList2.add(c4331m);
        this.f11475t = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
    }
}
