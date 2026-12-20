package p178m6;

import android.os.SystemClock;

/* JADX INFO: renamed from: m6.ih */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4953ih {

    /* JADX INFO: renamed from: a */
    public long f14369a;

    /* JADX INFO: renamed from: b */
    public long f14370b;

    /* JADX INFO: renamed from: c */
    public final C5204vf f14371c = new C5204vf();

    /* JADX INFO: renamed from: d */
    public final C5204vf f14372d = new C5204vf();

    /* JADX INFO: renamed from: e */
    public final C5204vf f14373e = new C5204vf();

    /* JADX INFO: renamed from: f */
    public int f14374f;

    /* JADX INFO: renamed from: g */
    public boolean f14375g;

    /* JADX INFO: renamed from: a */
    public final void m7287a(EnumC5147sf enumC5147sf) {
        if (this.f14375g) {
            this.f14372d.m7328d(enumC5147sf);
        } else {
            this.f14371c.m7328d(enumC5147sf);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7288b() {
        this.f14370b = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: c */
    public final void m7289c() {
        this.f14369a = SystemClock.elapsedRealtime();
    }
}
