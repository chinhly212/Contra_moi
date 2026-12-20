package p215p1;

import androidx.lifecycle.C0349o0;
import kotlin.jvm.internal.AbstractC4266r;
import p074ef.InterfaceC2766x;
import p191n6.AbstractC5862w8;
import p216p2.C6797p;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6776d {

    /* JADX INFO: renamed from: a */
    public C6779g f19030a;

    /* JADX INFO: renamed from: b */
    public AbstractC4266r f19031b = new C0349o0(this, 21);

    /* JADX INFO: renamed from: c */
    public InterfaceC2766x f19032c;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: a */
    public final Object m9194a(long j10, long j11, AbstractC9157c abstractC9157c) {
        C6774b c6774b;
        long j12;
        if (abstractC9157c instanceof C6774b) {
            c6774b = (C6774b) abstractC9157c;
            int i10 = c6774b.f19026r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6774b.f19026r = i10 - Integer.MIN_VALUE;
            } else {
                c6774b = new C6774b(this, abstractC9157c);
            }
        } else {
            c6774b = new C6774b(this, abstractC9157c);
        }
        C6774b c6774b2 = c6774b;
        Object objMo7124B = c6774b2.f19024p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6774b2.f19026r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objMo7124B);
            C6779g c6779gM9197d = m9197d();
            if (c6779gM9197d != null) {
                c6774b2.f19026r = 1;
                objMo7124B = c6779gM9197d.mo7124B(j10, j11, c6774b2);
                if (objMo7124B == enumC8894a) {
                    return enumC8894a;
                }
            } else {
                j12 = C6797p.f19083b;
            }
            return new C6797p(j12);
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5862w8.m8116d(objMo7124B);
        j12 = ((C6797p) objMo7124B).f19085a;
        return new C6797p(j12);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m9195b(long j10, AbstractC9157c abstractC9157c) {
        C6775c c6775c;
        long j11;
        if (abstractC9157c instanceof C6775c) {
            c6775c = (C6775c) abstractC9157c;
            int i10 = c6775c.f19029r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6775c.f19029r = i10 - Integer.MIN_VALUE;
            } else {
                c6775c = new C6775c(this, abstractC9157c);
            }
        } else {
            c6775c = new C6775c(this, abstractC9157c);
        }
        Object objMo7126Y = c6775c.f19027p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6775c.f19029r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objMo7126Y);
            C6779g c6779gM9197d = m9197d();
            if (c6779gM9197d != null) {
                c6775c.f19029r = 1;
                objMo7126Y = c6779gM9197d.mo7126Y(j10, c6775c);
                if (objMo7126Y == enumC8894a) {
                    return enumC8894a;
                }
            } else {
                j11 = C6797p.f19083b;
            }
            return new C6797p(j11);
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5862w8.m8116d(objMo7126Y);
        j11 = ((C6797p) objMo7126Y).f19085a;
        return new C6797p(j11);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [hc.a, kotlin.jvm.internal.r] */
    /* JADX INFO: renamed from: c */
    public final InterfaceC2766x m9196c() {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) this.f19031b.invoke();
        if (interfaceC2766x != null) {
            return interfaceC2766x;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    /* JADX INFO: renamed from: d */
    public final C6779g m9197d() {
        C6779g c6779g = this.f19030a;
        if (c6779g != null) {
            return (C6779g) c6779g.mo11266h(AbstractC6781i.f19048a);
        }
        return null;
    }
}
