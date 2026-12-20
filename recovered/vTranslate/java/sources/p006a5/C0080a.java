package p006a5;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4261m;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC5992f;
import p023b5.C0887b;
import p035c5.C1110b;
import p035c5.C1113e;
import p051d5.C2443b;
import p345ya.AbstractC9153h;

/* JADX INFO: renamed from: a5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0080a extends AbstractC4261m implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f245p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0080a(AbstractC9153h abstractC9153h, int i10) {
        super(1, 0, null, abstractC9153h, null, null);
        this.f245p = i10;
    }

    @Override // kotlin.jvm.internal.AbstractC4249e, nc.InterfaceC5986c
    public final String getName() {
        switch (this.f245p) {
        }
        return "reportOnceAndCopy";
    }

    @Override // kotlin.jvm.internal.AbstractC4249e
    public final InterfaceC5992f getOwner() {
        switch (this.f245p) {
            case 0:
                return AbstractC4246c0.f11342a.mo6644b(C0081b.class);
            case 1:
                return AbstractC4246c0.f11342a.mo6644b(C0887b.class);
            case 2:
                return AbstractC4246c0.f11342a.mo6644b(C1110b.class);
            case 3:
                return AbstractC4246c0.f11342a.mo6644b(C1113e.class);
            default:
                return AbstractC4246c0.f11342a.mo6644b(C2443b.class);
        }
    }

    @Override // kotlin.jvm.internal.AbstractC4249e
    public final String getSignature() {
        switch (this.f245p) {
        }
        return "reportOnceAndCopy(Ljava/lang/String;)Lcom/github/medavox/ipa_transcribers/RuleBasedTranscriber$UnmatchedOutput;";
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f245p) {
            case 0:
                String p5 = (String) obj;
                AbstractC4265q.m6674g(p5, "p1");
                return ((C0081b) this.receiver).m12723e(p5);
            case 1:
                String p6 = (String) obj;
                AbstractC4265q.m6674g(p6, "p1");
                return ((C0887b) this.receiver).m12723e(p6);
            case 2:
                String p10 = (String) obj;
                AbstractC4265q.m6674g(p10, "p1");
                return ((C1110b) this.receiver).m12723e(p10);
            case 3:
                String p11 = (String) obj;
                AbstractC4265q.m6674g(p11, "p1");
                return ((C1113e) this.receiver).m12723e(p11);
            default:
                String p12 = (String) obj;
                AbstractC4265q.m6674g(p12, "p1");
                return ((C2443b) this.receiver).m12723e(p12);
        }
    }
}
