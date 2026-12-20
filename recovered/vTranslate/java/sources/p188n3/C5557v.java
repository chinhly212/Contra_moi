package p188n3;

import java.io.Serializable;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import kotlin.jvm.internal.C4274z;
import p074ef.AbstractC2698a0;
import p115hc.InterfaceC3646m;
import p172m0.C4609e5;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: n3.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5557v extends AbstractC9163i implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f16338p = 0;

    /* JADX INFO: renamed from: q */
    public int f16339q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C5560y f16340r;

    /* JADX INFO: renamed from: s */
    public Object f16341s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f16342t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Serializable f16343u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5557v(C4244b0 c4244b0, C5560y c5560y, C4274z c4274z, InterfaceC8669c interfaceC8669c) {
        super(1, interfaceC8669c);
        this.f16342t = c4244b0;
        this.f16340r = c5560y;
        this.f16343u = c4274z;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [hc.m, yb.i] */
    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(InterfaceC8669c interfaceC8669c) {
        switch (this.f16338p) {
            case 0:
                return new C5557v((C4244b0) this.f16342t, this.f16340r, (C4274z) this.f16343u, interfaceC8669c);
            default:
                return new C5557v(this.f16340r, (InterfaceC8674h) this.f16342t, (InterfaceC3646m) this.f16343u, interfaceC8669c);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj;
        switch (this.f16338p) {
            case 0:
                break;
        }
        return ((C5557v) create(interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v2, types: [hc.m, yb.i] */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        C4244b0 c4244b0;
        C4274z c4274z;
        C5529c c5529c;
        Object obj2;
        int iHashCode;
        switch (this.f16338p) {
            case 0:
                C4274z c4274z2 = (C4274z) this.f16343u;
                C4244b0 c4244b1 = (C4244b0) this.f16342t;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f16339q;
                C5560y c5560y = this.f16340r;
                try {
                    if (i10 != 0) {
                        if (i10 == 1) {
                            c4244b0 = (C4244b0) ((Serializable) this.f16341s);
                            AbstractC5862w8.m8116d(obj);
                        } else {
                            if (i10 != 2) {
                                if (i10 != 3) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                c4274z2 = (C4274z) ((Serializable) this.f16341s);
                                AbstractC5862w8.m8116d(obj);
                                c4274z2.f11358p = ((Number) obj).intValue();
                                return C7607d0.f21783a;
                            }
                            c4274z = (C4274z) ((Serializable) this.f16341s);
                            AbstractC5862w8.m8116d(obj);
                        }
                        c4274z.f11358p = ((Number) obj).intValue();
                        return C7607d0.f21783a;
                    }
                    AbstractC5862w8.m8116d(obj);
                    this.f16341s = c4244b1;
                    this.f16339q = 1;
                    obj = c5560y.m7579f(this);
                    if (obj == enumC8894a) {
                        return enumC8894a;
                    }
                    c4244b0 = c4244b1;
                    c4244b0.f11340p = obj;
                    C5536f0 c5536f0M7577d = c5560y.m7577d();
                    this.f16341s = c4274z2;
                    this.f16339q = 2;
                    obj = c5536f0M7577d.m7569a();
                    if (obj == enumC8894a) {
                        return enumC8894a;
                    }
                    c4274z = c4274z2;
                    c4274z.f11358p = ((Number) obj).intValue();
                    return C7607d0.f21783a;
                } catch (C5527b unused) {
                    Object obj3 = c4244b1.f11340p;
                    this.f16341s = c4274z2;
                    this.f16339q = 3;
                    obj = c5560y.m7580g(obj3, true, this);
                    if (obj == enumC8894a) {
                        return enumC8894a;
                    }
                }
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f16339q;
                C5560y c5560y2 = this.f16340r;
                if (i11 != 0) {
                    if (i11 == 1) {
                        AbstractC5862w8.m8116d(obj);
                    } else {
                        if (i11 != 2) {
                            if (i11 != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            Object obj4 = this.f16341s;
                            AbstractC5862w8.m8116d(obj);
                            return obj4;
                        }
                        c5529c = (C5529c) this.f16341s;
                        AbstractC5862w8.m8116d(obj);
                    }
                    obj2 = c5529c.f16233b;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    if (iHashCode == c5529c.f16234c) {
                        throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    }
                    if (!AbstractC4265q.m6668a(c5529c.f16233b, obj)) {
                        this.f16341s = obj;
                        this.f16339q = 3;
                        if (c5560y2.m7580g(obj, true, this) == enumC8894a2) {
                            return enumC8894a2;
                        }
                    }
                    return obj;
                }
                AbstractC5862w8.m8116d(obj);
                this.f16339q = 1;
                obj = C5560y.m7576c(c5560y2, true, this);
                if (obj == enumC8894a2) {
                    return enumC8894a2;
                }
                c5529c = (C5529c) obj;
                InterfaceC8674h interfaceC8674h = (InterfaceC8674h) this.f16342t;
                C4609e5 c4609e5 = new C4609e5((InterfaceC3646m) this.f16343u, c5529c, (InterfaceC8669c) null);
                this.f16341s = c5529c;
                this.f16339q = 2;
                obj = AbstractC2698a0.m4694E(interfaceC8674h, c4609e5, this);
                if (obj == enumC8894a2) {
                    return enumC8894a2;
                }
                obj2 = c5529c.f16233b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode == c5529c.f16234c) {
                    throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                }
                if (!AbstractC4265q.m6668a(c5529c.f16233b, obj)) {
                    this.f16341s = obj;
                    this.f16339q = 3;
                    if (c5560y2.m7580g(obj, true, this) == enumC8894a2) {
                        return enumC8894a2;
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C5557v(C5560y c5560y, InterfaceC8674h interfaceC8674h, InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        super(1, interfaceC8669c);
        this.f16340r = c5560y;
        this.f16342t = interfaceC8674h;
        this.f16343u = (AbstractC9163i) interfaceC3646m;
    }
}
