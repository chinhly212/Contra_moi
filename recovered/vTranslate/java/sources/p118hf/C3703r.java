package p118hf;

import com.google.android.gms.internal.measurement.C1524t4;
import p145jf.C4127w;
import p172m0.C4585b5;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3703r implements InterfaceC3681g {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C1524t4 f9027p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4585b5 f9028q;

    public C3703r(C1524t4 c1524t4, C4585b5 c4585b5) {
        this.f9027p = c1524t4;
        this.f9028q = c4585b5;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p118hf.InterfaceC3681g
    public final Object collect(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) throws Throwable {
        C3701q c3701q;
        C3703r c3703r;
        C3720z0 c3720z0;
        C4585b5 c4585b5;
        C4127w c4127w;
        Throwable th;
        C4127w c4127w2;
        if (interfaceC8669c instanceof C3701q) {
            c3701q = (C3701q) interfaceC8669c;
            int i10 = c3701q.f9021q;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3701q.f9021q = i10 - Integer.MIN_VALUE;
            } else {
                c3701q = new C3701q(this, interfaceC8669c);
            }
        } else {
            c3701q = new C3701q(this, interfaceC8669c);
        }
        Object obj = c3701q.f9020p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3701q.f9021q;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            try {
                C1524t4 c1524t4 = this.f9027p;
                c3701q.f9023s = this;
                c3701q.f9024t = interfaceC3683h;
                c3701q.f9021q = 1;
                if (c1524t4.collect(interfaceC3683h, c3701q) != enumC8894a) {
                    c3703r = this;
                    c4127w = new C4127w(interfaceC3683h, c3701q.getContext());
                    C4585b5 c4585b6 = c3703r.f9028q;
                    c3701q.f9023s = c4127w;
                    c3701q.f9024t = null;
                    c3701q.f9021q = 3;
                    c4585b6.invoke(c4127w, null, c3701q);
                    if (c7607d0 != enumC8894a) {
                        c4127w2 = c4127w;
                        c4127w2.releaseIntercepted();
                        return c7607d0;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                c3703r = this;
                c3720z0 = new C3720z0(th);
                c4585b5 = c3703r.f9028q;
                c3701q.f9023s = th;
                c3701q.f9024t = null;
                c3701q.f9021q = 2;
                if (AbstractC3697o.m5999d(c3720z0, c4585b5, th, c3701q) == enumC8894a) {
                    throw th;
                }
            }
            return enumC8894a;
        }
        if (i11 != 1) {
            if (i11 == 2) {
                Throwable th3 = (Throwable) c3701q.f9023s;
                AbstractC5862w8.m8116d(obj);
                throw th3;
            }
            if (i11 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4127w2 = (C4127w) c3701q.f9023s;
            try {
                AbstractC5862w8.m8116d(obj);
                c4127w2.releaseIntercepted();
                return c7607d0;
            } catch (Throwable th4) {
                th = th4;
                c4127w2.releaseIntercepted();
                throw th;
            }
        }
        interfaceC3683h = c3701q.f9024t;
        c3703r = (C3703r) c3701q.f9023s;
        try {
            AbstractC5862w8.m8116d(obj);
            c4127w = new C4127w(interfaceC3683h, c3701q.getContext());
            try {
                C4585b5 c4585b7 = c3703r.f9028q;
                c3701q.f9023s = c4127w;
                c3701q.f9024t = null;
                c3701q.f9021q = 3;
                c4585b7.invoke(c4127w, null, c3701q);
                if (c7607d0 != enumC8894a) {
                    c4127w2 = c4127w;
                    c4127w2.releaseIntercepted();
                    return c7607d0;
                }
                return enumC8894a;
            } catch (Throwable th5) {
                th = th5;
                c4127w2 = c4127w;
                c4127w2.releaseIntercepted();
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            c3720z0 = new C3720z0(th);
            c4585b5 = c3703r.f9028q;
            c3701q.f9023s = th;
            c3701q.f9024t = null;
            c3701q.f9021q = 2;
            if (AbstractC3697o.m5999d(c3720z0, c4585b5, th, c3701q) == enumC8894a) {
                throw th;
            }
        }
    }
}
