package p294v;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p215p1.C6776d;
import p216p2.C6797p;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.p1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8214p1 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public long f23971p;

    /* JADX INFO: renamed from: q */
    public int f23972q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ long f23973r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8217q1 f23974s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8214p1(C8217q1 c8217q1, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f23974s = c8217q1;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C8214p1 c8214p1 = new C8214p1(this.f23974s, interfaceC8669c);
        c8214p1.f23973r = ((C6797p) obj).f19085a;
        return c8214p1;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C8214p1) create(new C6797p(((C6797p) obj).f19085a), (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        long j10;
        long j11;
        long j12;
        long j13;
        long j14;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f23972q;
        C8217q1 c8217q1 = this.f23974s;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            j10 = this.f23973r;
            C6776d c6776d = c8217q1.f23983f;
            this.f23973r = j10;
            this.f23972q = 1;
            obj = c6776d.m9195b(j10, this);
            if (obj != enumC8894a) {
            }
            return enumC8894a;
        }
        if (i10 == 1) {
            j10 = this.f23973r;
            AbstractC5862w8.m8116d(obj);
        } else {
            if (i10 == 2) {
                j11 = this.f23971p;
                j10 = this.f23973r;
                AbstractC5862w8.m8116d(obj);
                j12 = ((C6797p) obj).f19085a;
                C6776d c6776d2 = c8217q1.f23983f;
                long jM9234d = C6797p.m9234d(j11, j12);
                this.f23973r = j10;
                this.f23971p = j12;
                this.f23972q = 3;
                obj = c6776d2.m9194a(jM9234d, j12, this);
                if (obj != enumC8894a) {
                    j13 = j10;
                    j14 = j12;
                }
                return enumC8894a;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j14 = this.f23971p;
            j13 = this.f23973r;
            AbstractC5862w8.m8116d(obj);
        }
        return new C6797p(C6797p.m9234d(j13, C6797p.m9234d(j14, ((C6797p) obj).f19085a)));
        long jM9234d2 = C6797p.m9234d(j10, ((C6797p) obj).f19085a);
        this.f23973r = j10;
        this.f23971p = jM9234d2;
        this.f23972q = 2;
        obj = c8217q1.m11517b(jM9234d2, this);
        if (obj != enumC8894a) {
            j11 = jM9234d2;
            j12 = ((C6797p) obj).f19085a;
            C6776d c6776d3 = c8217q1.f23983f;
            long jM9234d3 = C6797p.m9234d(j11, j12);
            this.f23973r = j10;
            this.f23971p = j12;
            this.f23972q = 3;
            obj = c6776d3.m9194a(jM9234d3, j12, this);
            if (obj != enumC8894a) {
                j13 = j10;
                j14 = j12;
                return new C6797p(C6797p.m9234d(j13, C6797p.m9234d(j14, ((C6797p) obj).f19085a)));
            }
        }
        return enumC8894a;
    }
}
