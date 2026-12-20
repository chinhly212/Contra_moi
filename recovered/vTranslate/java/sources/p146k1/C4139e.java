package p146k1;

import androidx.media3.exoplayer.analytics.AnalyticsListener;
import java.util.ArrayList;
import p093g1.C3162m0;
import p093g1.C3171t;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: k1.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4139e {

    /* JADX INFO: renamed from: a */
    public final String f11005a;

    /* JADX INFO: renamed from: b */
    public final float f11006b;

    /* JADX INFO: renamed from: c */
    public final float f11007c;

    /* JADX INFO: renamed from: d */
    public final float f11008d;

    /* JADX INFO: renamed from: e */
    public final float f11009e;

    /* JADX INFO: renamed from: f */
    public final long f11010f;

    /* JADX INFO: renamed from: g */
    public final int f11011g;

    /* JADX INFO: renamed from: h */
    public final boolean f11012h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f11013i;

    /* JADX INFO: renamed from: j */
    public final C4137d f11014j;

    /* JADX INFO: renamed from: k */
    public boolean f11015k;

    public C4139e(String str, float f10, float f11, float f12, float f13, long j10, int i10, boolean z7, int i11) {
        str = (i11 & 1) != 0 ? "" : str;
        long j11 = (i11 & 32) != 0 ? C3171t.f7399j : j10;
        int i12 = (i11 & 64) != 0 ? 5 : i10;
        this.f11005a = str;
        this.f11006b = f10;
        this.f11007c = f11;
        this.f11008d = f12;
        this.f11009e = f13;
        this.f11010f = j11;
        this.f11011g = i12;
        this.f11012h = z7;
        ArrayList arrayList = new ArrayList();
        this.f11013i = arrayList;
        C4137d c4137d = new C4137d(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, AnalyticsListener.EVENT_DRM_KEYS_LOADED);
        this.f11014j = c4137d;
        arrayList.add(c4137d);
    }

    /* JADX INFO: renamed from: a */
    public static void m6548a(C4139e c4139e, ArrayList arrayList, int i10, C3162m0 c3162m0) {
        c4139e.m6550c();
        ((C4137d) AbstractC3448i.m5795l(c4139e.f11013i, 1)).f11002j.add(new C4152k0("", arrayList, i10, c3162m0, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f));
    }

    /* JADX INFO: renamed from: b */
    public final C4141f m6549b() {
        m6550c();
        while (true) {
            ArrayList arrayList = this.f11013i;
            if (arrayList.size() <= 1) {
                C4137d c4137d = this.f11014j;
                C4141f c4141f = new C4141f(this.f11005a, this.f11006b, this.f11007c, this.f11008d, this.f11009e, new C4144g0(c4137d.f10993a, c4137d.f10994b, c4137d.f10995c, c4137d.f10996d, c4137d.f10997e, c4137d.f10998f, c4137d.f10999g, c4137d.f11000h, c4137d.f11001i, c4137d.f11002j), this.f11010f, this.f11011g, this.f11012h);
                this.f11015k = true;
                return c4141f;
            }
            m6550c();
            C4137d c4137d2 = (C4137d) arrayList.remove(arrayList.size() - 1);
            ((C4137d) AbstractC3448i.m5795l(arrayList, 1)).f11002j.add(new C4144g0(c4137d2.f10993a, c4137d2.f10994b, c4137d2.f10995c, c4137d2.f10996d, c4137d2.f10997e, c4137d2.f10998f, c4137d2.f10999g, c4137d2.f11000h, c4137d2.f11001i, c4137d2.f11002j));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m6550c() {
        if (this.f11015k) {
            throw new IllegalStateException("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
    }
}
