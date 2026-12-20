package p055d9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p118hf.C3716x0;
import p123i4.AbstractC3772a;
import p301v6.AbstractC8368h;
import p301v6.InterfaceC8363c;
import p301v6.InterfaceC8364d;

/* JADX INFO: renamed from: d9.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2465f implements InterfaceC8363c, InterfaceC8364d {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C2470k f4957p;

    public /* synthetic */ C2465f(C2470k c2470k) {
        this.f4957p = c2470k;
    }

    @Override // p301v6.InterfaceC8363c
    public void onComplete(AbstractC8368h it) {
        AbstractC4265q.m6673f(it, "it");
        if (it.mo11793j()) {
            C2470k c2470k = this.f4957p;
            AbstractC1438m2.m3123v(!c2470k.f4986i.getBoolean("is_app_enabled"), c2470k.f4991n, null);
        }
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        AbstractC3772a.m6063A("Bị Firebase từ chối ghi: ", exc.getMessage(), "LicenseManager");
        C2470k c2470k = this.f4957p;
        C3716x0 c3716x0 = c2470k.f4987j;
        Boolean bool = Boolean.FALSE;
        c3716x0.getClass();
        c3716x0.m6015g(null, bool);
        C3716x0 c3716x1 = c2470k.f4989l;
        c3716x1.getClass();
        c3716x1.m6015g(null, 0);
    }
}
