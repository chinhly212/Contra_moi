package p260s6;

import android.content.SharedPreferences;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7482x0 {

    /* JADX INFO: renamed from: a */
    public final String f21605a;

    /* JADX INFO: renamed from: b */
    public final long f21606b;

    /* JADX INFO: renamed from: c */
    public boolean f21607c;

    /* JADX INFO: renamed from: d */
    public long f21608d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7467u0 f21609e;

    public C7482x0(C7467u0 c7467u0, String str, long j10) {
        this.f21609e = c7467u0;
        AbstractC8826a0.m12376e(str);
        this.f21605a = str;
        this.f21606b = j10;
    }

    /* JADX INFO: renamed from: a */
    public final long m10429a() {
        if (!this.f21607c) {
            this.f21607c = true;
            this.f21608d = this.f21609e.m10391V0().getLong(this.f21605a, this.f21606b);
        }
        return this.f21608d;
    }

    /* JADX INFO: renamed from: b */
    public final void m10430b(long j10) {
        SharedPreferences.Editor editorEdit = this.f21609e.m10391V0().edit();
        editorEdit.putLong(this.f21605a, j10);
        editorEdit.apply();
        this.f21608d = j10;
    }
}
