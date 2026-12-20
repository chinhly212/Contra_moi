package p156kd;

import cd.C1216e;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4270v;
import md.C5324a;
import nc.InterfaceC6008t;
import p178m6.C4914gh;
import p191n6.AbstractC5681h7;
import pe.C6869j;
import pe.C6871l;
import tc.AbstractC7916o;

/* JADX INFO: renamed from: kd.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4210h extends C4205c {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ InterfaceC6008t[] f11272g = {AbstractC4246c0.f11342a.mo6648f(new C4270v(C4210h.class, "allValueArguments", "getAllValueArguments()Ljava/util/Map;", 0))};

    /* JADX INFO: renamed from: f */
    public final C6869j f11273f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4210h(C1216e c1216e, C4914gh c10) {
        super(c10, c1216e, AbstractC7916o.f22619m);
        AbstractC4265q.m6673f(c10, "c");
        C6871l c6871l = (C6871l) ((C5324a) c10.f14186q).f15412a;
        c6871l.getClass();
        this.f11273f = new C6869j(c6871l, C4209g.f11271p);
    }

    @Override // p156kd.C4205c, p333xc.InterfaceC8900b
    /* JADX INFO: renamed from: b */
    public final Map mo6587b() {
        return (Map) AbstractC5681h7.m7817b(this.f11273f, f11272g[0]);
    }
}
