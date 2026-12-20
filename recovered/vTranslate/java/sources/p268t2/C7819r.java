package p268t2;

import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4242a0;
import p115hc.InterfaceC3634a;
import p216p2.C6791j;
import sb.C7607d0;

/* JADX INFO: renamed from: t2.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7819r extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C4242a0 f22364p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7820s f22365q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6791j f22366r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f22367s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f22368t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7819r(C4242a0 c4242a0, C7820s c7820s, C6791j c6791j, long j10, long j11) {
        super(0);
        this.f22364p = c4242a0;
        this.f22365q = c7820s;
        this.f22366r = c6791j;
        this.f22367s = j10;
        this.f22368t = j11;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        C7820s c7820s = this.f22365q;
        this.f22364p.f11338p = c7820s.getPositionProvider().mo5810a(this.f22366r, this.f22367s, c7820s.getParentLayoutDirection(), this.f22368t);
        return C7607d0.f21783a;
    }
}
