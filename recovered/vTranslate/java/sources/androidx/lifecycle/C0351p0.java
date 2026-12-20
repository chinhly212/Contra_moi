package androidx.lifecycle;

import android.os.Bundle;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p184n.C5456r;
import p191n6.AbstractC5850v8;
import p218p4.InterfaceC6812d;
import sb.C7618n;

/* JADX INFO: renamed from: androidx.lifecycle.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0351p0 implements InterfaceC6812d {

    /* JADX INFO: renamed from: a */
    public final C5456r f1188a;

    /* JADX INFO: renamed from: b */
    public boolean f1189b;

    /* JADX INFO: renamed from: c */
    public Bundle f1190c;

    /* JADX INFO: renamed from: d */
    public final C7618n f1191d;

    public C0351p0(C5456r savedStateRegistry, InterfaceC0322b1 interfaceC0322b1) {
        AbstractC4265q.m6673f(savedStateRegistry, "savedStateRegistry");
        this.f1188a = savedStateRegistry;
        this.f1191d = AbstractC5850v8.m8104b(new C0349o0(interfaceC0322b1, 0));
    }

    @Override // p218p4.InterfaceC6812d
    /* JADX INFO: renamed from: a */
    public final Bundle mo984a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f1190c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((C0353q0) this.f1191d.getValue()).f1192d.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleMo984a = ((C0341k0) entry.getValue()).f1172e.mo984a();
            if (!AbstractC4265q.m6668a(bundleMo984a, Bundle.EMPTY)) {
                bundle.putBundle(str, bundleMo984a);
            }
        }
        this.f1189b = false;
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public final void m1003b() {
        if (this.f1189b) {
            return;
        }
        Bundle bundleM7515c = this.f1188a.m7515c("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f1190c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (bundleM7515c != null) {
            bundle.putAll(bundleM7515c);
        }
        this.f1190c = bundle;
        this.f1189b = true;
    }
}
