package p193n8;

import com.google.mlkit.p043nl.translate.internal.TranslateJni;
import p127i8.AbstractC3794f;
import p140j8.C3924b;
import p178m6.C5012lg;
import p178m6.C5032mg;
import p180m8.AbstractC5286a;
import p180m8.C5289d;
import p191n6.C5661g;

/* JADX INFO: renamed from: n8.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5934p extends AbstractC3794f {

    /* JADX INFO: renamed from: a */
    public final C5924f f16897a;

    /* JADX INFO: renamed from: b */
    public final C3924b f16898b;

    /* JADX INFO: renamed from: c */
    public final C5938t f16899c;

    public C5934p(C5924f c5924f, C3924b c3924b, C5938t c5938t) {
        this.f16897a = c5924f;
        this.f16898b = c3924b;
        this.f16899c = c5938t;
    }

    @Override // p127i8.AbstractC3794f
    public final Object create(Object obj) {
        C5289d c5289d = (C5289d) obj;
        String str = c5289d.f15081a;
        String str2 = c5289d.f15082b;
        int i10 = AbstractC5286a.f15078a;
        String str3 = str.equals("he") ? "iw" : str;
        String str4 = str2.equals("he") ? "iw" : str2;
        C5012lg c5012lg = new C5012lg();
        c5012lg.f14749b = c5289d.f15081a;
        c5012lg.f14750c = str2;
        C5032mg c5032mg = new C5032mg(c5012lg);
        C5938t c5938t = this.f16899c;
        return new TranslateJni(this.f16897a, new C5661g(c5938t.f16906a, c5938t.f16907b, c5032mg), this.f16898b, str3, str4);
    }
}
