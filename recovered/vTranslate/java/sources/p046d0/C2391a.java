package p046d0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import nc.InterfaceC6008t;
import p020b2.AbstractC0880s;
import p020b2.C0870i;
import p020b2.C0878q;
import p020b2.C0881t;
import sb.C7607d0;

/* JADX INFO: renamed from: d0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2391a extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f4710p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2391a(boolean z7) {
        super(1);
        this.f4710p = z7;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC6008t[] interfaceC6008tArr = AbstractC0880s.f2362a;
        C0881t c0881t = C0878q.f2330A;
        InterfaceC6008t interfaceC6008t = AbstractC0880s.f2362a[17];
        c0881t.m2188a((C0870i) obj, Boolean.valueOf(this.f4710p));
        return C7607d0.f21783a;
    }
}
