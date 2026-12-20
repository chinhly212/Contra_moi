package p279u;

import android.widget.Magnifier;
import p077f1.C2856c;
import p191n6.AbstractC5812s6;

/* JADX INFO: renamed from: u.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C7962h1 implements InterfaceC7956f1 {

    /* JADX INFO: renamed from: a */
    public final Magnifier f22776a;

    public C7962h1(Magnifier magnifier) {
        this.f22776a = magnifier;
    }

    @Override // p279u.InterfaceC7956f1
    /* JADX INFO: renamed from: a */
    public void mo11245a(long j10, long j11) {
        this.f22776a.show(C2856c.m4912e(j10), C2856c.m4913f(j10));
    }

    /* JADX INFO: renamed from: b */
    public final void m11251b() {
        this.f22776a.dismiss();
    }

    /* JADX INFO: renamed from: c */
    public final long m11252c() {
        return AbstractC5812s6.m8042a(this.f22776a.getWidth(), this.f22776a.getHeight());
    }

    /* JADX INFO: renamed from: d */
    public final void m11253d() {
        this.f22776a.update();
    }
}
