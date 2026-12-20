package p142ja;

import kotlin.jvm.functions.Function1;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4006k0 implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10429p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f10430q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f10431r;

    public /* synthetic */ C4006k0(Function1 function1, InterfaceC6144w0 interfaceC6144w0, int i10) {
        this.f10429p = i10;
        this.f10430q = function1;
        this.f10431r = interfaceC6144w0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = this.f10429p;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        switch (i10) {
            case 0:
                this.f10431r.setValue(bool);
                Function1 function1 = this.f10430q;
                if (function1 != null) {
                    function1.invoke(bool);
                }
                break;
            default:
                this.f10431r.setValue(bool);
                Function1 function2 = this.f10430q;
                if (function2 != null) {
                    function2.invoke(bool);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
