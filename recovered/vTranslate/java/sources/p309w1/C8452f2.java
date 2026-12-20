package p309w1;

import android.view.ActionMode;
import android.view.View;

/* JADX INFO: renamed from: w1.f2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8452f2 {

    /* JADX INFO: renamed from: a */
    public static final C8452f2 f24711a = new C8452f2();

    /* JADX INFO: renamed from: a */
    public final void m11937a(ActionMode actionMode) {
        actionMode.invalidateContentRect();
    }

    /* JADX INFO: renamed from: b */
    public final ActionMode m11938b(View view, ActionMode.Callback callback, int i10) {
        return view.startActionMode(callback, i10);
    }
}
