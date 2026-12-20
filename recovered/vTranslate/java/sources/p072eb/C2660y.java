package p072eb;

import kotlin.jvm.functions.Function1;
import p115hc.InterfaceC3634a;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: eb.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2660y implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5600p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f5601q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f5602r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f5603s;

    public /* synthetic */ C2660y(Function1 function1, String str, InterfaceC6144w0 interfaceC6144w0, int i10) {
        this.f5600p = i10;
        this.f5601q = function1;
        this.f5602r = str;
        this.f5603s = interfaceC6144w0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f5600p) {
            case 0:
                this.f5601q.invoke(this.f5602r);
                this.f5603s.setValue(Boolean.FALSE);
                break;
            case 1:
                this.f5601q.invoke(this.f5602r);
                this.f5603s.setValue(Boolean.FALSE);
                break;
            case 2:
                this.f5601q.invoke(this.f5602r);
                this.f5603s.setValue(Boolean.FALSE);
                break;
            case 3:
                this.f5603s.setValue(Boolean.FALSE);
                this.f5601q.invoke(this.f5602r);
                break;
            case 4:
                this.f5601q.invoke(this.f5602r);
                this.f5603s.setValue(Boolean.FALSE);
                break;
            default:
                this.f5603s.setValue(Boolean.FALSE);
                this.f5601q.invoke(this.f5602r);
                break;
        }
        return C7607d0.f21783a;
    }
}
