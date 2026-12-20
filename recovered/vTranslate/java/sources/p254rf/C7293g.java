package p254rf;

import java.io.IOException;
import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4242a0;
import kotlin.jvm.internal.C4272x;
import p115hc.InterfaceC3646m;
import p239qf.C7125g0;
import sb.C7607d0;

/* JADX INFO: renamed from: rf.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7293g extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C4272x f20567p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f20568q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C4242a0 f20569r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C7125g0 f20570s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C4242a0 f20571t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C4242a0 f20572u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7293g(C4272x c4272x, long j10, C4242a0 c4242a0, C7125g0 c7125g0, C4242a0 c4242a1, C4242a0 c4242a2) {
        super(2);
        this.f20567p = c4272x;
        this.f20568q = j10;
        this.f20569r = c4242a0;
        this.f20570s = c7125g0;
        this.f20571t = c4242a1;
        this.f20572u = c4242a2;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int iIntValue = ((Number) obj).intValue();
        long jLongValue = ((Number) obj2).longValue();
        if (iIntValue == 1) {
            C4272x c4272x = this.f20567p;
            if (c4272x.f11356p) {
                throw new IOException("bad zip: zip64 extra repeated");
            }
            c4272x.f11356p = true;
            if (jLongValue < this.f20568q) {
                throw new IOException("bad zip: zip64 extra too short");
            }
            C4242a0 c4242a0 = this.f20569r;
            long jM9671c = c4242a0.f11338p;
            C7125g0 c7125g0 = this.f20570s;
            if (jM9671c == 4294967295L) {
                jM9671c = c7125g0.m9671c();
            }
            c4242a0.f11338p = jM9671c;
            C4242a0 c4242a1 = this.f20571t;
            c4242a1.f11338p = c4242a1.f11338p == 4294967295L ? c7125g0.m9671c() : 0L;
            C4242a0 c4242a2 = this.f20572u;
            c4242a2.f11338p = c4242a2.f11338p == 4294967295L ? c7125g0.m9671c() : 0L;
        }
        return C7607d0.f21783a;
    }
}
