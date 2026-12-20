package p332xb;

import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9161g;

/* JADX INFO: renamed from: xb.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8895b extends AbstractC9161g {

    /* JADX INFO: renamed from: p */
    public int f25950p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3646m f25951q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC8669c f25952r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8895b(InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c, InterfaceC8669c interfaceC8669c2) {
        super(interfaceC8669c);
        this.f25951q = interfaceC3646m;
        this.f25952r = interfaceC8669c2;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f25950p;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f25950p = 2;
            AbstractC5862w8.m8116d(obj);
            return obj;
        }
        this.f25950p = 1;
        AbstractC5862w8.m8116d(obj);
        InterfaceC3646m interfaceC3646m = this.f25951q;
        AbstractC4265q.m6671d(interfaceC3646m, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        AbstractC4256h0.m6661e(2, interfaceC3646m);
        return interfaceC3646m.invoke(this.f25952r, this);
    }
}
