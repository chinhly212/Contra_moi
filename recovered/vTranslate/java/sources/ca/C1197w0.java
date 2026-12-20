package ca;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlin.jvm.internal.C4274z;
import p115hc.InterfaceC3646m;
import p118hf.InterfaceC3683h;
import p153k9.C4188b;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: ca.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1197w0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public int f3219p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f3220q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC3683h f3221r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C4274z f3222s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f3223t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C4274z f3224u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f3225v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ List f3226w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1197w0(InterfaceC3683h interfaceC3683h, C4274z c4274z, int i10, C4274z c4274z2, int i11, List list, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f3221r = interfaceC3683h;
        this.f3222s = c4274z;
        this.f3223t = i10;
        this.f3224u = c4274z2;
        this.f3225v = i11;
        this.f3226w = list;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C1197w0 c1197w0 = new C1197w0(this.f3221r, this.f3222s, this.f3223t, this.f3224u, this.f3225v, this.f3226w, interfaceC8669c);
        c1197w0.f3220q = obj;
        return c1197w0;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C1197w0) create((String) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f3219p;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            String str = (String) this.f3220q;
            float f10 = this.f3222s.f11358p / this.f3223t;
            int i11 = this.f3224u.f11358p;
            StringBuilder sbM3116o = AbstractC1438m2.m3116o(this.f3225v + 1, this.f3226w.size(), "Batch ", "/", ": ");
            sbM3116o.append(str);
            C4188b c4188b = new C4188b(f10, null, false, null, i11, sbM3116o.toString(), null, 72);
            this.f3219p = 1;
            if (this.f3221r.emit(c4188b, this) == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
        }
        return C7607d0.f21783a;
    }
}
