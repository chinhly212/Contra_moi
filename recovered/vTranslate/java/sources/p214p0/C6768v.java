package p214p0;

import androidx.datastore.preferences.protobuf.C0269k;
import androidx.lifecycle.C0361u0;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import p198o0.C6067a2;
import p198o0.InterfaceC6076d;
import p198o0.InterfaceC6133s1;

/* JADX INFO: renamed from: p0.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6768v extends AbstractC6750f0 {

    /* JADX INFO: renamed from: c */
    public static final C6768v f19019c = new C6768v(0, 1, 1);

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: a */
    public final void mo9173a(C0269k c0269k, InterfaceC6076d interfaceC6076d, C6067a2 c6067a2, C0361u0 c0361u0) {
        ((ArrayList) c0361u0.f1206r).add((InterfaceC6133s1) c0269k.m770g(0));
    }

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: c */
    public final String mo9184c(int i10) {
        return i10 == 0 ? FirebaseAnalytics.Param.VALUE : super.mo9184c(i10);
    }
}
