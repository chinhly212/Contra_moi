package p327x5;

import android.os.Bundle;
import p284u5.C8020b;

/* JADX INFO: renamed from: x5.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8858u {

    /* JADX INFO: renamed from: a */
    public Boolean f25840a;

    /* JADX INFO: renamed from: b */
    public boolean f25841b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC8833e f25842c;

    /* JADX INFO: renamed from: d */
    public final int f25843d;

    /* JADX INFO: renamed from: e */
    public final Bundle f25844e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC8833e f25845f;

    public AbstractC8858u(AbstractC8833e abstractC8833e, int i10, Bundle bundle) {
        this.f25845f = abstractC8833e;
        Boolean bool = Boolean.TRUE;
        this.f25842c = abstractC8833e;
        this.f25840a = bool;
        this.f25841b = false;
        this.f25843d = i10;
        this.f25844e = bundle;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo12402a(C8020b c8020b);

    /* JADX INFO: renamed from: b */
    public abstract boolean mo12403b();

    /* JADX INFO: renamed from: c */
    public final void m12421c() {
        synchronized (this) {
            this.f25840a = null;
        }
        synchronized (this.f25842c.f25724A) {
            this.f25842c.f25724A.remove(this);
        }
    }
}
