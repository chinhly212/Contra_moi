package p243r3;

import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p277tb.AbstractC7871b0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: r3.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7166c extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20037p;

    /* JADX INFO: renamed from: q */
    public int f20038q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f20039r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractC9163i f20040s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C7166c(InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f20037p = i10;
        switch (i10) {
            case 1:
                this.f20040s = (AbstractC9163i) interfaceC3646m;
                super(2, interfaceC8669c);
                break;
            default:
                this.f20040s = (AbstractC9163i) interfaceC3646m;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [hc.m, yb.i] */
    /* JADX WARN: Type inference failed for: r1v1, types: [hc.m, yb.i] */
    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f20037p) {
            case 0:
                C7166c c7166c = new C7166c(this.f20040s, interfaceC8669c, 0);
                c7166c.f20039r = obj;
                return c7166c;
            default:
                C7166c c7166c2 = new C7166c(this.f20040s, interfaceC8669c, 1);
                c7166c2.f20039r = obj;
                return c7166c2;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C7165b c7165b = (C7165b) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f20037p) {
            case 0:
                break;
        }
        return ((C7166c) create(c7165b, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [hc.m, yb.i] */
    /* JADX WARN: Type inference failed for: r5v13, types: [hc.m, yb.i] */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f20037p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f20038q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C7165b c7165b = (C7165b) this.f20039r;
                    this.f20038q = 1;
                    obj = this.f20040s.invoke(c7165b, this);
                    if (obj == enumC8894a) {
                        return enumC8894a;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                C7165b c7165b2 = (C7165b) obj;
                AbstractC4265q.m6671d(c7165b2, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences");
                c7165b2.f20036b.f19086a.set(true);
                return c7165b2;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f20038q;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C7165b c7165b3 = (C7165b) this.f20039r;
                    AbstractC5862w8.m8116d(obj);
                    return c7165b3;
                }
                AbstractC5862w8.m8116d(obj);
                C7165b c7165b4 = new C7165b(AbstractC7871b0.m11069j(((C7165b) this.f20039r).m9759a()), false);
                this.f20039r = c7165b4;
                this.f20038q = 1;
                return this.f20040s.invoke(c7165b4, this) == enumC8894a2 ? enumC8894a2 : c7165b4;
        }
    }
}
