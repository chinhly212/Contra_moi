package sd;

import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;

/* JADX INFO: renamed from: sd.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7632a implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C7632a f21819q = new C7632a(0);

    /* JADX INFO: renamed from: r */
    public static final C7632a f21820r = new C7632a(1);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f21821p;

    public /* synthetic */ C7632a(int i10) {
        this.f21821p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C7634c loadConstantFromProperty = (C7634c) obj;
        C7648q it = (C7648q) obj2;
        switch (this.f21821p) {
            case 0:
                AbstractC4265q.m6673f(loadConstantFromProperty, "$this$loadConstantFromProperty");
                AbstractC4265q.m6673f(it, "it");
                return loadConstantFromProperty.f21828c.get(it);
            default:
                AbstractC4265q.m6673f(loadConstantFromProperty, "$this$loadConstantFromProperty");
                AbstractC4265q.m6673f(it, "it");
                return loadConstantFromProperty.f21827b.get(it);
        }
    }
}
