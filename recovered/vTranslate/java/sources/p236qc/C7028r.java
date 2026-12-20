package p236qc;

import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8698i0;

/* JADX INFO: renamed from: qc.r */
/* JADX INFO: loaded from: classes2.dex */
public final class C7028r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19762p;

    /* JADX INFO: renamed from: q */
    public final int f19763q;

    /* JADX INFO: renamed from: r */
    public final Object f19764r;

    public /* synthetic */ C7028r(int i10, int i11, Object obj) {
        this.f19762p = i11;
        this.f19764r = obj;
        this.f19763q = i10;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f19762p) {
            case 0:
                InterfaceC8683c interfaceC8683c = (InterfaceC8683c) this.f19764r;
                Object obj = interfaceC8683c.mo10828R().get(this.f19763q);
                AbstractC4265q.m6672e(obj, "get(...)");
                return (InterfaceC8698i0) obj;
            default:
                return (InterfaceC8698i0) this.f19764r.get(this.f19763q);
        }
    }
}
