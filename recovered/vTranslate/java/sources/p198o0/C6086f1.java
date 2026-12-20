package p198o0;

import android.view.Choreographer;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0045x;
import p027b9.C0997g;
import p074ef.C2721i;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6412ma;
import p203o6.AbstractC6547u1;
import p265t.C7678c1;
import p309w1.C8502s0;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8673g;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: o0.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6086f1 implements InterfaceC6129r0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17376p;

    /* JADX INFO: renamed from: q */
    public final Object f17377q;

    /* JADX INFO: renamed from: r */
    public final Object f17378r;

    public C6086f1(Choreographer choreographer, C8502s0 c8502s0) {
        this.f17376p = 1;
        this.f17377q = choreographer;
        this.f17378r = c8502s0;
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: e */
    public final InterfaceC8672f mo4779e(InterfaceC8673g interfaceC8673g) {
        switch (this.f17376p) {
            case 0:
                break;
        }
        return AbstractC6547u1.m8982a(this, interfaceC8673g);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: f */
    public final Object mo4780f(Object obj, InterfaceC3646m interfaceC3646m) {
        switch (this.f17376p) {
            case 0:
                break;
        }
        return interfaceC3646m.invoke(obj, this);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: g */
    public final InterfaceC8674h mo4781g(InterfaceC8674h interfaceC8674h) {
        switch (this.f17376p) {
            case 0:
                break;
        }
        return AbstractC6547u1.m8985d(this, interfaceC8674h);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: o */
    public final InterfaceC8674h mo4782o(InterfaceC8673g interfaceC8673g) {
        switch (this.f17376p) {
            case 0:
                break;
        }
        return AbstractC6547u1.m8984c(this, interfaceC8673g);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0078  */
    @Override // p198o0.InterfaceC6129r0
    /* JADX INFO: renamed from: z */
    public final Object mo8366z(Function1 function1, InterfaceC8669c interfaceC8669c) {
        C6082e1 c6082e1;
        boolean z7;
        Object objM4799q;
        C6086f1 c6086f1;
        switch (this.f17376p) {
            case 0:
                if (interfaceC8669c instanceof C6082e1) {
                    c6082e1 = (C6082e1) interfaceC8669c;
                    int i10 = c6082e1.f17372t;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c6082e1.f17372t = i10 - Integer.MIN_VALUE;
                    } else {
                        c6082e1 = new C6082e1(this, interfaceC8669c);
                    }
                } else {
                    c6082e1 = new C6082e1(this, interfaceC8669c);
                }
                Object obj = c6082e1.f17370r;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c6082e1.f17372t;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C0997g c0997g = (C0997g) this.f17378r;
                    c6082e1.f17368p = this;
                    c6082e1.f17369q = function1;
                    c6082e1.f17372t = 1;
                    synchronized (c0997g.f2609c) {
                        z7 = c0997g.f2608b;
                    }
                    if (z7) {
                        objM4799q = C7607d0.f21783a;
                    } else {
                        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(c6082e1));
                        c2721i.m4800r();
                        synchronized (c0997g.f2609c) {
                            ((ArrayList) c0997g.f2610d).add(c2721i);
                        }
                        c2721i.m4802t(new C0045x(c0997g, 22, c2721i));
                        objM4799q = c2721i.m4799q();
                        if (objM4799q != enumC8894a) {
                            objM4799q = C7607d0.f21783a;
                        }
                    }
                    if (objM4799q != enumC8894a) {
                        c6086f1 = this;
                    }
                    return enumC8894a;
                }
                if (i11 != 1) {
                    if (i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return obj;
                }
                function1 = c6082e1.f17369q;
                c6086f1 = c6082e1.f17368p;
                AbstractC5862w8.m8116d(obj);
                InterfaceC6129r0 interfaceC6129r0 = (InterfaceC6129r0) c6086f1.f17377q;
                c6082e1.f17368p = null;
                c6082e1.f17369q = null;
                c6082e1.f17372t = 2;
                Object objMo8366z = interfaceC6129r0.mo8366z(function1, c6082e1);
                if (objMo8366z != enumC8894a) {
                    return objMo8366z;
                }
                return enumC8894a;
            default:
                C8502s0 c8502s0 = (C8502s0) this.f17378r;
                C2721i c2721i2 = new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c));
                c2721i2.m4800r();
                ChoreographerFrameCallbackC6152z choreographerFrameCallbackC6152z = new ChoreographerFrameCallbackC6152z(c2721i2, this, function1);
                if (AbstractC4265q.m6668a(c8502s0.f24871r, (Choreographer) this.f17377q)) {
                    synchronized (c8502s0.f24873t) {
                        c8502s0.f24875v.add(choreographerFrameCallbackC6152z);
                        if (!c8502s0.f24878y) {
                            c8502s0.f24878y = true;
                            c8502s0.f24871r.postFrameCallback(c8502s0.f24879z);
                        }
                        break;
                    }
                    c2721i2.m4802t(new C7678c1(c8502s0, 10, choreographerFrameCallbackC6152z));
                } else {
                    ((Choreographer) this.f17377q).postFrameCallback(choreographerFrameCallbackC6152z);
                    c2721i2.m4802t(new C7678c1(this, 11, choreographerFrameCallbackC6152z));
                }
                Object objM4799q2 = c2721i2.m4799q();
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                return objM4799q2;
        }
    }

    public C6086f1(InterfaceC6129r0 interfaceC6129r0) {
        this.f17376p = 0;
        this.f17377q = interfaceC6129r0;
        this.f17378r = new C0997g(4, (byte) 0);
    }
}
