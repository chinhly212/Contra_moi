package p172m0;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.functions.Function3;
import p074ef.C2707d0;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.b5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4585b5 extends AbstractC9163i implements Function3 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12957p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f12958q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4585b5(Object obj, InterfaceC8669c interfaceC8669c, int i10) {
        super(3, interfaceC8669c);
        this.f12957p = i10;
        this.f12958q = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) throws IllegalAccessException, IOException, InvocationTargetException {
        switch (this.f12957p) {
            case 0:
                ((Number) obj2).floatValue();
                C4585b5 c4585b5 = new C4585b5((C4625g5) this.f12958q, (InterfaceC8669c) obj3, 0);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c4585b5.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C4585b5 c4585b6 = new C4585b5((C2707d0) this.f12958q, (InterfaceC8669c) obj3, 1);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c4585b6.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws IllegalAccessException, IOException, InvocationTargetException {
        int i10 = this.f12957p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        Object obj2 = this.f12958q;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C4625g5) obj2).f13202y.invoke();
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C2707d0) obj2).mo4777a(null);
                break;
        }
        return c7607d0;
    }
}
