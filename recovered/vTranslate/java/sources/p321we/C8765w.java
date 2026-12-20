package p321we;

import androidx.media3.exoplayer.upstream.CmcdData;
import p103h0.AbstractC3448i;
import p169ld.C4534e;

/* JADX INFO: renamed from: we.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8765w extends AbstractC8756n {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f25574c = 1;

    /* JADX INFO: renamed from: d */
    public final int f25575d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C8765w(int i10) {
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "must have at least ", " value parameter");
        sbM5797n.append(i10 > 1 ? CmcdData.Factory.STREAMING_FORMAT_SS : "");
        super(sbM5797n.toString(), 1);
        this.f25575d = i10;
    }

    @Override // p321we.InterfaceC8747e
    /* JADX INFO: renamed from: a */
    public final boolean mo12286a(C4534e c4534e) {
        switch (this.f25574c) {
            case 0:
                return c4534e.mo10828R().size() >= this.f25575d;
            default:
                return c4534e.mo10828R().size() == this.f25575d;
        }
    }

    public C8765w() {
        super("must have exactly 2 value parameters", 1);
        this.f25575d = 2;
    }
}
