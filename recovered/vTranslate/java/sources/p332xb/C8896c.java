package p332xb;

import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: xb.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8896c extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public int f25953p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3646m f25954q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC8669c f25955r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8896c(InterfaceC8669c interfaceC8669c, InterfaceC8674h interfaceC8674h, InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c2) {
        super(interfaceC8669c, interfaceC8674h);
        this.f25954q = interfaceC3646m;
        this.f25955r = interfaceC8669c2;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f25953p;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f25953p = 2;
            AbstractC5862w8.m8116d(obj);
            return obj;
        }
        this.f25953p = 1;
        AbstractC5862w8.m8116d(obj);
        InterfaceC3646m interfaceC3646m = this.f25954q;
        AbstractC4265q.m6671d(interfaceC3646m, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        AbstractC4256h0.m6661e(2, interfaceC3646m);
        return interfaceC3646m.invoke(this.f25955r, this);
    }
}
