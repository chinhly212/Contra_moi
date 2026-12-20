package p265t;

import kotlin.jvm.functions.Function1;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: t.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7673b extends AbstractC9163i implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C7676c f21962p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f21963q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7673b(C7676c c7676c, Object obj, InterfaceC8669c interfaceC8669c) {
        super(1, interfaceC8669c);
        this.f21962p = c7676c;
        this.f21963q = obj;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(InterfaceC8669c interfaceC8669c) {
        return new C7673b(this.f21962p, this.f21963q, interfaceC8669c);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C7673b c7673b = (C7673b) create((InterfaceC8669c) obj);
        C7607d0 c7607d0 = C7607d0.f21783a;
        c7673b.invokeSuspend(c7607d0);
        return c7607d0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        C7676c c7676c = this.f21962p;
        C7676c.m10861a(c7676c);
        Object objM10863c = c7676c.m10863c(this.f21963q);
        c7676c.f21979c.f22058q.setValue(objM10863c);
        c7676c.f21981e.setValue(objM10863c);
        return C7607d0.f21783a;
    }
}
