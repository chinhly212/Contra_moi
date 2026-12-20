package pa;

import kotlin.jvm.functions.Function1;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5883y6;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: pa.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C6844n implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19298p = 1;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ boolean f19299q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f19300r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f19301s;

    public /* synthetic */ C6844n(boolean z7, Function1 function1, InterfaceC6144w0 interfaceC6144w0) {
        this.f19299q = z7;
        this.f19301s = function1;
        this.f19300r = interfaceC6144w0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f19298p) {
            case 0:
                InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) this.f19301s;
                InterfaceC6144w0 interfaceC6144w1 = this.f19300r;
                boolean zBooleanValue = ((Boolean) interfaceC6144w1.getValue()).booleanValue();
                interfaceC6144w1.setValue(Boolean.valueOf(!zBooleanValue));
                if (!zBooleanValue && !this.f19299q) {
                    AbstractC5883y6.m8146b(interfaceC6144w0, true);
                }
                break;
            default:
                Function1 function1 = (Function1) this.f19301s;
                if (!this.f19299q) {
                    Boolean bool = (Boolean) this.f19300r.getValue();
                    bool.booleanValue();
                    function1.invoke(bool);
                }
                break;
        }
        return C7607d0.f21783a;
    }

    public /* synthetic */ C6844n(boolean z7, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1) {
        this.f19299q = z7;
        this.f19300r = interfaceC6144w0;
        this.f19301s = interfaceC6144w1;
    }
}
