package p193n8;

import android.app.DownloadManager;
import android.content.Context;
import p127i8.C3797i;
import p127i8.C3803o;
import p140j8.C3924b;
import p140j8.C3925c;
import p145jf.C4123s;
import p178m6.C5012lg;
import p178m6.C5032mg;
import p180m8.C5287b;
import p191n6.C5661g;

/* JADX INFO: renamed from: n8.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5932n {

    /* JADX INFO: renamed from: a */
    public final C3797i f16878a;

    /* JADX INFO: renamed from: b */
    public final Context f16879b;

    /* JADX INFO: renamed from: c */
    public final C5938t f16880c;

    /* JADX INFO: renamed from: d */
    public final C3924b f16881d;

    /* JADX INFO: renamed from: e */
    public final C3803o f16882e;

    public C5932n(C3797i c3797i, Context context, C5938t c5938t, C5924f c5924f, C3924b c3924b, C3803o c3803o) {
        this.f16878a = c3797i;
        this.f16879b = context;
        this.f16880c = c5938t;
        this.f16881d = c3924b;
        this.f16882e = c3803o;
    }

    /* JADX INFO: renamed from: a */
    public final C5933o m8243a(C5287b c5287b) {
        String[] strArrSplit = c5287b.mo5912a().split("_");
        C5012lg c5012lg = new C5012lg();
        c5012lg.f14749b = strArrSplit[0];
        c5012lg.f14750c = strArrSplit[1];
        C5032mg c5032mg = new C5032mg(c5012lg);
        C5938t c5938t = this.f16880c;
        C5661g c5661g = new C5661g(c5938t.f16906a, c5938t.f16907b, c5032mg);
        String strM8228b = AbstractC5923e.m8228b(c5287b.f15080c);
        C3797i c3797i = this.f16878a;
        C3925c c3925c = new C3925c(c3797i, c5287b, this.f16881d, new C5925g(c3797i, strM8228b));
        C4123s c4123s = new C4123s(c5661g, 24);
        DownloadManager downloadManager = (DownloadManager) this.f16879b.getSystemService("download");
        return new C5933o(this.f16879b, c3925c, c5287b, c5661g, c4123s, downloadManager, this.f16881d, this.f16882e);
    }
}
