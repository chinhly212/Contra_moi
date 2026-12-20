package p095g3;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.tieuhongtuyen.vtranslate.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: g3.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3241q0 {

    /* JADX INFO: renamed from: d */
    public static final ArrayList f7498d = new ArrayList();

    /* JADX INFO: renamed from: a */
    public WeakHashMap f7499a;

    /* JADX INFO: renamed from: b */
    public SparseArray f7500b;

    /* JADX INFO: renamed from: c */
    public WeakReference f7501c;

    /* JADX INFO: renamed from: a */
    public final View m5474a(View view) {
        int size;
        WeakHashMap weakHashMap = this.f7499a;
        if (weakHashMap == null || !weakHashMap.containsKey(view)) {
            return null;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View viewM5474a = m5474a(viewGroup.getChildAt(childCount));
                if (viewM5474a != null) {
                    return viewM5474a;
                }
            }
        }
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
        if (arrayList == null || (size = arrayList.size() - 1) < 0) {
            return null;
        }
        arrayList.get(size).getClass();
        throw new ClassCastException();
    }
}
