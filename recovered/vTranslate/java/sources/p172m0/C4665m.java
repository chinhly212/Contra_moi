package p172m0;

import kotlin.jvm.functions.Function3;
import p144jd.C4051a0;
import p191n6.AbstractC5862w8;
import p198o0.C6121o1;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4665m extends AbstractC9163i implements Function3 {

    /* JADX INFO: renamed from: p */
    public int f13409p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4051a0 f13410q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6121o1 f13411r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4665m(C4051a0 c4051a0, C6121o1 c6121o1, InterfaceC8669c interfaceC8669c) {
        super(3, interfaceC8669c);
        this.f13410q = c4051a0;
        this.f13411r = c6121o1;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C4665m(this.f13410q, this.f13411r, (InterfaceC8669c) obj3).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f13409p;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            C4672n c4672n = (C4672n) this.f13410q.f10726q;
            this.f13409p = 1;
            if (this.f13411r.invoke(c4672n, this) == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
        }
        return C7607d0.f21783a;
    }
}
