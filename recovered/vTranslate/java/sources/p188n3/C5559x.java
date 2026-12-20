package p188n3;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.C4274z;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p217p3.C6808k;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: n3.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5559x extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public C4274z f16348p;

    /* JADX INFO: renamed from: q */
    public int f16349q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f16350r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C4274z f16351s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C5560y f16352t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f16353u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f16354v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5559x(C4274z c4274z, C5560y c5560y, Object obj, boolean z7, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f16351s = c4274z;
        this.f16352t = c5560y;
        this.f16353u = obj;
        this.f16354v = z7;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C5559x c5559x = new C5559x(this.f16351s, this.f16352t, this.f16353u, this.f16354v, interfaceC8669c);
        c5559x.f16350r = obj;
        return c5559x;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C5559x) create((C6808k) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0062, code lost:
    
        if (r6.m9240b(r2, r7) == r0) goto L16;
     */
    @Override // p346yb.AbstractC9155a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C6808k c6808k;
        C4274z c4274z;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f16349q;
        Object obj2 = this.f16353u;
        C5560y c5560y = this.f16352t;
        C4274z c4274z2 = this.f16351s;
        if (i10 != 0) {
            if (i10 == 1) {
                c4274z = this.f16348p;
                c6808k = (C6808k) this.f16350r;
                AbstractC5862w8.m8116d(obj);
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5862w8.m8116d(obj);
            }
            if (this.f16354v) {
                c5560y.f16361v.m6830b(new C5529c(obj2 != null ? obj2.hashCode() : 0, c4274z2.f11358p, obj2));
            }
            return C7607d0.f21783a;
        }
        AbstractC5862w8.m8116d(obj);
        C6808k c6808k2 = (C6808k) this.f16350r;
        C5536f0 c5536f0M7577d = c5560y.m7577d();
        this.f16350r = c6808k2;
        this.f16348p = c4274z2;
        this.f16349q = 1;
        Integer num = new Integer(((AtomicInteger) c5536f0M7577d.f16256b.f10953q).incrementAndGet());
        if (num != enumC8894a) {
            c6808k = c6808k2;
            obj = num;
            c4274z = c4274z2;
        }
        return enumC8894a;
        c4274z.f11358p = ((Number) obj).intValue();
        this.f16350r = null;
        this.f16348p = null;
        this.f16349q = 2;
    }
}
