package p260s6;

import android.os.Bundle;

/* JADX INFO: renamed from: s6.j2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC7414j2 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f21123p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f21124q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f21125r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Bundle f21126s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f21127t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f21128u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f21129v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ C7367a2 f21130w;

    public RunnableC7414j2(C7367a2 c7367a2, String str, String str2, long j10, Bundle bundle, boolean z7, boolean z10, boolean z11) {
        this.f21123p = str;
        this.f21124q = str2;
        this.f21125r = j10;
        this.f21126s = bundle;
        this.f21127t = z7;
        this.f21128u = z10;
        this.f21129v = z11;
        this.f21130w = c7367a2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f21130w.m10016a1(this.f21123p, this.f21124q, this.f21125r, this.f21126s, this.f21127t, this.f21128u, this.f21129v);
    }
}
