package p218p4;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import p184n.C5456r;

/* JADX INFO: renamed from: p4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6809a implements InterfaceC6812d {

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f19129a = new LinkedHashSet();

    public C6809a(C5456r c5456r) {
        c5456r.m7518f("androidx.savedstate.Restarter", this);
    }

    @Override // p218p4.InterfaceC6812d
    /* JADX INFO: renamed from: a */
    public final Bundle mo984a() {
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.f19129a));
        return bundle;
    }
}
