package p236qc;

import cd.AbstractC1214d;
import java.lang.reflect.Type;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: qc.s1 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7033s1 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19772p;

    /* JADX INFO: renamed from: q */
    public final C7036t1 f19773q;

    public /* synthetic */ C7033s1(C7036t1 c7036t1, int i10) {
        this.f19772p = i10;
        this.f19773q = c7036t1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f19772p) {
            case 0:
                C7036t1 c7036t1 = this.f19773q;
                return c7036t1.m9519a(c7036t1.f19785p);
            default:
                C7048x1 c7048x1 = this.f19773q.f19787r;
                Type type = c7048x1 != null ? (Type) c7048x1.invoke() : null;
                AbstractC4265q.m6670c(type);
                return AbstractC1214d.m2567c(type);
        }
    }
}
