package na;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p134j2.C3891u;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: na.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5968s implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17091p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f17092q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f17093r;

    public /* synthetic */ C5968s(InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, int i10) {
        this.f17091p = i10;
        this.f17092q = interfaceC6144w0;
        this.f17093r = interfaceC6144w1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f17091p) {
            case 0:
                C3891u it = (C3891u) obj;
                AbstractC4265q.m6673f(it, "it");
                this.f17092q.setValue(it);
                this.f17093r.setValue(Boolean.TRUE);
                break;
            case 1:
                AbstractC4265q.m6673f((Exception) obj, "it");
                this.f17092q.setValue(Boolean.FALSE);
                this.f17093r.setValue("Mật khẩu không chính xác hoặc lỗi mạng!");
                break;
            default:
                String it2 = (String) obj;
                AbstractC4265q.m6673f(it2, "it");
                this.f17092q.setValue(it2);
                this.f17093r.setValue(null);
                break;
        }
        return C7607d0.f21783a;
    }
}
