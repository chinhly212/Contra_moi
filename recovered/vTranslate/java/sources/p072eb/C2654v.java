package p072eb;

import cf.AbstractC1270q;
import kotlin.jvm.functions.Function1;
import p077f1.C2857d;
import p115hc.InterfaceC3634a;
import p142ja.AbstractC4025q1;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: eb.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2654v implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5578p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f5579q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f5580r;

    public /* synthetic */ C2654v(Function1 function1, InterfaceC6144w0 interfaceC6144w0, int i10) {
        this.f5578p = i10;
        this.f5579q = function1;
        this.f5580r = interfaceC6144w0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f5578p) {
            case 0:
                this.f5579q.invoke((String) this.f5580r.getValue());
                break;
            case 1:
                C2857d c2857d = C2857d.f6183e;
                InterfaceC6144w0 interfaceC6144w0 = this.f5580r;
                interfaceC6144w0.setValue(c2857d);
                this.f5579q.invoke((C2857d) interfaceC6144w0.getValue());
                break;
            case 2:
                Boolean bool = (Boolean) this.f5580r.getValue();
                bool.booleanValue();
                this.f5579q.invoke(bool);
                break;
            case 3:
                Boolean bool2 = (Boolean) this.f5580r.getValue();
                bool2.booleanValue();
                this.f5579q.invoke(bool2);
                break;
            case 4:
                InterfaceC6144w0 interfaceC6144w1 = this.f5580r;
                boolean z7 = !((Boolean) interfaceC6144w1.getValue()).booleanValue();
                interfaceC6144w1.setValue(Boolean.valueOf(z7));
                Function1 function1 = this.f5579q;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(z7));
                }
                return C7607d0.f21783a;
            case 5:
                AbstractC4025q1.m6408F(this.f5580r, true);
                Function1 function2 = this.f5579q;
                if (function2 != null) {
                    function2.invoke(null);
                }
                return C7607d0.f21783a;
            case 6:
                Boolean bool3 = (Boolean) this.f5580r.getValue();
                bool3.booleanValue();
                this.f5579q.invoke(bool3);
                break;
            case 7:
                InterfaceC6144w0 interfaceC6144w2 = this.f5580r;
                boolean z10 = !((Boolean) interfaceC6144w2.getValue()).booleanValue();
                interfaceC6144w2.setValue(Boolean.valueOf(z10));
                Function1 function3 = this.f5579q;
                if (function3 != null) {
                    function3.invoke(Boolean.valueOf(z10));
                }
                return C7607d0.f21783a;
            case 8:
                this.f5579q.invoke((String) this.f5580r.getValue());
                break;
            case 9:
                InterfaceC6144w0 interfaceC6144w3 = this.f5580r;
                if (!AbstractC1270q.m2711L((String) interfaceC6144w3.getValue())) {
                    this.f5579q.invoke((String) interfaceC6144w3.getValue());
                }
                return C7607d0.f21783a;
            default:
                Boolean bool4 = (Boolean) this.f5580r.getValue();
                bool4.booleanValue();
                this.f5579q.invoke(bool4);
                break;
        }
        return C7607d0.f21783a;
    }
}
