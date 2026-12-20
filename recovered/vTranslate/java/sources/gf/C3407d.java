package gf;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4262n;
import nf.C6055e;
import nf.InterfaceC6056f;
import p074ef.InterfaceC2762v1;
import sb.C7607d0;

/* JADX INFO: renamed from: gf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3407d extends AbstractC4262n implements Function3 {

    /* JADX INFO: renamed from: p */
    public static final C3407d f8024p = new C3407d(3, C3411h.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C3419p c3419p;
        C3411h c3411h = (C3411h) obj;
        InterfaceC6056f interfaceC6056f = (InterfaceC6056f) obj2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = C3411h.f8032q;
        c3411h.getClass();
        C3419p c3419p2 = (C3419p) C3411h.f8037v.get(c3411h);
        while (!c3411h.m5730x()) {
            long andIncrement = C3411h.f8033r.getAndIncrement(c3411h);
            long j10 = AbstractC3413j.f8044b;
            long j11 = andIncrement / j10;
            int i10 = (int) (andIncrement % j10);
            if (c3419p2.f11326r != j11) {
                C3419p c3419pM5724q = c3411h.m5724q(j11, c3419p2);
                if (c3419pM5724q == null) {
                    continue;
                } else {
                    c3419p = c3419pM5724q;
                }
            } else {
                c3419p = c3419p2;
            }
            Object objM5708I = c3411h.m5708I(c3419p, i10, andIncrement, interfaceC6056f);
            C3419p c3419p3 = c3419p;
            if (objM5708I == AbstractC3413j.f8055m) {
                InterfaceC2762v1 interfaceC2762v1 = interfaceC6056f instanceof InterfaceC2762v1 ? (InterfaceC2762v1) interfaceC6056f : null;
                if (interfaceC2762v1 != null) {
                    interfaceC2762v1.mo4793a(c3419p3, i10);
                }
            } else if (objM5708I == AbstractC3413j.f8057o) {
                if (andIncrement < c3411h.m5728u()) {
                    c3419p3.m6604a();
                }
                c3419p2 = c3419p3;
            } else {
                if (objM5708I == AbstractC3413j.f8056n) {
                    throw new IllegalStateException("unexpected");
                }
                c3419p3.m6604a();
                ((C6055e) interfaceC6056f).f17304t = objM5708I;
            }
            return C7607d0.f21783a;
        }
        ((C6055e) interfaceC6056f).f17304t = AbstractC3413j.f8054l;
        return C7607d0.f21783a;
    }
}
