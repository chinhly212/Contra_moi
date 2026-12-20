package androidx.lifecycle;

import android.os.Bundle;
import com.tieuhongtuyen.vtranslate.MainActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p045d.C2370g;
import p218p4.InterfaceC6812d;
import p323x0.C8811k;

/* JADX INFO: renamed from: androidx.lifecycle.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0339j0 implements InterfaceC6812d {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1165a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1166b;

    public /* synthetic */ C0339j0(Object obj, int i10) {
        this.f1165a = i10;
        this.f1166b = obj;
    }

    @Override // p218p4.InterfaceC6812d
    /* JADX INFO: renamed from: a */
    public final Bundle mo984a() {
        switch (this.f1165a) {
            case 0:
                return C0341k0.m987a((C0341k0) this.f1166b);
            case 1:
                MainActivity mainActivity = (MainActivity) this.f1166b;
                Bundle bundle = new Bundle();
                C2370g c2370g = mainActivity.f4685z;
                c2370g.getClass();
                HashMap map = c2370g.f4650b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(c2370g.f4652d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) c2370g.f4655g.clone());
                return bundle;
            default:
                Map mapM12362c = ((C8811k) this.f1166b).m12362c();
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : ((LinkedHashMap) mapM12362c).entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle2.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle2;
        }
    }
}
