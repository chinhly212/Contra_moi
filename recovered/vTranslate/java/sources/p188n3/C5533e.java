package p188n3;

import kotlin.jvm.functions.Function1;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: n3.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5533e extends AbstractC9163i implements Function1 {

    /* JADX INFO: renamed from: p */
    public int f16249p;

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(InterfaceC8669c interfaceC8669c) {
        return new C5533e(1, interfaceC8669c);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C5533e c5533e = (C5533e) create((InterfaceC8669c) obj);
        C7607d0 c7607d0 = C7607d0.f21783a;
        c5533e.invokeSuspend(c7607d0);
        return c7607d0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f16249p;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            this.f16249p = 1;
            throw null;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5862w8.m8116d(obj);
        return C7607d0.f21783a;
    }
}
