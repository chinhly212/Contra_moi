package p198o0;

import android.view.Choreographer;
import kotlin.jvm.functions.Function1;
import p001a0.C0032p0;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.C2721i;
import p115hc.InterfaceC3646m;
import p142ja.C4029s;
import p157kf.AbstractC4231m;
import p183mf.C5362e;
import p203o6.AbstractC6412ma;
import p203o6.AbstractC6547u1;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8673g;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;

/* JADX INFO: renamed from: o0.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6065a0 implements InterfaceC6129r0 {

    /* JADX INFO: renamed from: p */
    public static final C6065a0 f17323p = new C6065a0();

    /* JADX INFO: renamed from: q */
    public static final Choreographer f17324q;

    static {
        C5362e c5362e = AbstractC2719h0.f5688a;
        f17324q = (Choreographer) AbstractC2698a0.m4723z(AbstractC4231m.f11322a.f7223u, new C4029s(2, null, 6));
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: e */
    public final InterfaceC8672f mo4779e(InterfaceC8673g interfaceC8673g) {
        return AbstractC6547u1.m8982a(this, interfaceC8673g);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: f */
    public final Object mo4780f(Object obj, InterfaceC3646m interfaceC3646m) {
        return interfaceC3646m.invoke(obj, this);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: g */
    public final InterfaceC8674h mo4781g(InterfaceC8674h interfaceC8674h) {
        return AbstractC6547u1.m8985d(this, interfaceC8674h);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: o */
    public final InterfaceC8674h mo4782o(InterfaceC8673g interfaceC8673g) {
        return AbstractC6547u1.m8984c(this, interfaceC8673g);
    }

    @Override // p198o0.InterfaceC6129r0
    /* JADX INFO: renamed from: z */
    public final Object mo8366z(Function1 function1, InterfaceC8669c interfaceC8669c) {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c));
        c2721i.m4800r();
        ChoreographerFrameCallbackC6152z choreographerFrameCallbackC6152z = new ChoreographerFrameCallbackC6152z(c2721i, function1);
        f17324q.postFrameCallback(choreographerFrameCallbackC6152z);
        c2721i.m4802t(new C0032p0(choreographerFrameCallbackC6152z, 16));
        Object objM4799q = c2721i.m4799q();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4799q;
    }
}
