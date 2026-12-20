package p195nb;

import android.content.Context;
import p067e6.C2563b;
import p222pb.InterfaceC6858b;
import p302v7.C8380b;
import p315w8.C8644f;

/* JADX INFO: renamed from: nb.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5979f implements InterfaceC6858b {

    /* JADX INFO: renamed from: p */
    public volatile C8644f f17124p;

    /* JADX INFO: renamed from: q */
    public final Object f17125q = new Object();

    /* JADX INFO: renamed from: r */
    public final C8380b f17126r;

    public C5979f(C8380b c8380b) {
        this.f17126r = c8380b;
    }

    @Override // p222pb.InterfaceC6858b
    /* JADX INFO: renamed from: b */
    public final Object mo4312b() {
        if (this.f17124p == null) {
            synchronized (this.f17125q) {
                try {
                    if (this.f17124p == null) {
                        this.f17124p = new C8644f(new C2563b((Context) this.f17126r.f24471p, (char) 0));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f17124p;
    }
}
