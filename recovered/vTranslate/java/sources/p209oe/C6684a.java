package p209oe;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4270v;
import nc.InterfaceC6008t;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5681h7;
import p203o6.AbstractC6430na;
import p333xc.InterfaceC8900b;
import p333xc.InterfaceC8906h;
import p362zd.C9325c;
import pe.C6869j;
import pe.C6871l;
import pe.InterfaceC6874o;

/* JADX INFO: renamed from: oe.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C6684a implements InterfaceC8906h {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ InterfaceC6008t[] f18842q = {AbstractC4246c0.f11342a.mo6648f(new C4270v(C6684a.class, "annotations", "getAnnotations()Ljava/util/List;", 0))};

    /* JADX INFO: renamed from: p */
    public final C6869j f18843p;

    public C6684a(InterfaceC6874o storageManager, InterfaceC3634a interfaceC3634a) {
        AbstractC4265q.m6673f(storageManager, "storageManager");
        this.f18843p = new C6869j((C6871l) storageManager, interfaceC3634a);
    }

    @Override // p333xc.InterfaceC8906h
    /* JADX INFO: renamed from: O */
    public final /* bridge */ InterfaceC8900b mo7378O(C9325c c9325c) {
        return AbstractC6430na.m8888a(this, c9325c);
    }

    @Override // p333xc.InterfaceC8906h
    public boolean isEmpty() {
        return ((List) AbstractC5681h7.m7817b(this.f18843p, f18842q[0])).isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return ((List) AbstractC5681h7.m7817b(this.f18843p, f18842q[0])).iterator();
    }

    @Override // p333xc.InterfaceC8906h
    /* JADX INFO: renamed from: t */
    public final /* bridge */ boolean mo7379t(C9325c c9325c) {
        return AbstractC6430na.m8890c(this, c9325c);
    }
}
