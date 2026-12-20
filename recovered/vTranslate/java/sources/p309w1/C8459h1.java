package p309w1;

import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p184n.C5456r;
import p213p.C6738f;
import sb.C7607d0;

/* JADX INFO: renamed from: w1.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8459h1 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f24758p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C5456r f24759q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f24760r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8459h1(boolean z7, C5456r c5456r, String str) {
        super(0);
        this.f24758p = z7;
        this.f24759q = c5456r;
        this.f24760r = str;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        if (this.f24758p) {
            C5456r c5456r = this.f24759q;
            c5456r.getClass();
            String key = this.f24760r;
            AbstractC4265q.m6673f(key, "key");
            ((C6738f) c5456r.f15823f).mo9169i(key);
        }
        return C7607d0.f21783a;
    }
}
