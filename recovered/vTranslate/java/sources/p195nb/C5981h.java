package p195nb;

import android.app.Application;
import android.app.Service;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6613xd;
import p222pb.InterfaceC6858b;
import p315w8.C8642d;
import p315w8.C8644f;

/* JADX INFO: renamed from: nb.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5981h implements InterfaceC6858b {

    /* JADX INFO: renamed from: p */
    public final Service f17127p;

    /* JADX INFO: renamed from: q */
    public C8642d f17128q;

    public C5981h(Service service) {
        this.f17127p = service;
    }

    @Override // p222pb.InterfaceC6858b
    /* JADX INFO: renamed from: b */
    public final Object mo4312b() {
        if (this.f17128q == null) {
            Application application = this.f17127p.getApplication();
            boolean z7 = application instanceof InterfaceC6858b;
            Class<?> cls = application.getClass();
            if (!z7) {
                throw new IllegalStateException(AbstractC3772a.m6071h(cls, "Hilt service must be attached to an @HiltAndroidApp Application. Found: "));
            }
            this.f17128q = new C8642d(((C8644f) ((InterfaceC5980g) AbstractC6613xd.m9041a(application, InterfaceC5980g.class))).f25232b);
        }
        return this.f17128q;
    }
}
