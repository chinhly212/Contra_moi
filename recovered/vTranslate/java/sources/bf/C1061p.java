package bf;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p076f0.C2843w0;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: bf.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1061p implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2870p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3634a f2871q;

    public /* synthetic */ C1061p(InterfaceC3634a interfaceC3634a, int i10) {
        this.f2870p = i10;
        this.f2871q = interfaceC3634a;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object it) {
        switch (this.f2870p) {
            case 0:
                AbstractC4265q.m6673f(it, "it");
                return this.f2871q.invoke();
            default:
                C2843w0 KeyboardActions = (C2843w0) it;
                AbstractC4265q.m6673f(KeyboardActions, "$this$KeyboardActions");
                this.f2871q.invoke();
                return C7607d0.f21783a;
        }
    }
}
