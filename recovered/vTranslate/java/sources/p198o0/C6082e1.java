package p198o0;

import kotlin.jvm.functions.Function1;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: o0.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6082e1 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C6086f1 f17368p;

    /* JADX INFO: renamed from: q */
    public Function1 f17369q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f17370r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C6086f1 f17371s;

    /* JADX INFO: renamed from: t */
    public int f17372t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6082e1(C6086f1 c6086f1, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f17371s = c6086f1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f17370r = obj;
        this.f17372t |= Integer.MIN_VALUE;
        return this.f17371s.mo8366z(null, this);
    }
}
