package p260s6;

import android.content.SharedPreferences;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7472v0 {

    /* JADX INFO: renamed from: a */
    public final String f21457a;

    /* JADX INFO: renamed from: b */
    public final boolean f21458b;

    /* JADX INFO: renamed from: c */
    public boolean f21459c;

    /* JADX INFO: renamed from: d */
    public boolean f21460d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7467u0 f21461e;

    public C7472v0(C7467u0 c7467u0, String str, boolean z7) {
        this.f21461e = c7467u0;
        AbstractC8826a0.m12376e(str);
        this.f21457a = str;
        this.f21458b = z7;
    }

    /* JADX INFO: renamed from: a */
    public final void m10411a(boolean z7) {
        SharedPreferences.Editor editorEdit = this.f21461e.m10391V0().edit();
        editorEdit.putBoolean(this.f21457a, z7);
        editorEdit.apply();
        this.f21460d = z7;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10412b() {
        if (!this.f21459c) {
            this.f21459c = true;
            this.f21460d = this.f21461e.m10391V0().getBoolean(this.f21457a, this.f21458b);
        }
        return this.f21460d;
    }
}
