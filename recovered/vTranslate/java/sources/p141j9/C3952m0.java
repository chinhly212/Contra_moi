package p141j9;

import ca.C1182p;
import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: j9.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3952m0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9897p;

    /* JADX INFO: renamed from: q */
    public int f9898q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f9899r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ SubtitleForegroundService f9900s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3952m0(SubtitleForegroundService subtitleForegroundService, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f9897p = i10;
        this.f9900s = subtitleForegroundService;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f9897p) {
            case 0:
                C3952m0 c3952m0 = new C3952m0(this.f9900s, interfaceC8669c, 0);
                c3952m0.f9899r = obj;
                return c3952m0;
            default:
                C3952m0 c3952m1 = new C3952m0(this.f9900s, interfaceC8669c, 1);
                c3952m1.f9899r = obj;
                return c3952m1;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f9897p) {
            case 0:
                break;
        }
        return ((C3952m0) create(str, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws Exception {
        switch (this.f9897p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f9898q;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return obj;
                }
                AbstractC5862w8.m8116d(obj);
                String str = (String) this.f9899r;
                this.f9898q = 1;
                Object objM4326a = SubtitleForegroundService.m4326a(this.f9900s, str, this);
                return objM4326a == enumC8894a ? enumC8894a : objM4326a;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f9898q;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return obj;
                }
                AbstractC5862w8.m8116d(obj);
                String str2 = (String) this.f9899r;
                C1182p c1182p = this.f9900s.f4593x;
                if (c1182p == null) {
                    AbstractC4265q.m6680m("deepSeekWebClient");
                    throw null;
                }
                this.f9898q = 1;
                Object objM2521c = c1182p.m2521c(str2, this);
                return objM2521c == enumC8894a2 ? enumC8894a2 : objM2521c;
        }
    }
}
