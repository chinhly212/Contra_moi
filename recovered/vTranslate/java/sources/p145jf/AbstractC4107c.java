package p145jf;

import gf.EnumC3404a;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p118hf.InterfaceC3681g;
import p157kf.AbstractC4219a;
import p157kf.C4237s;
import p203o6.AbstractC6412ma;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;

/* JADX INFO: renamed from: jf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4107c {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8669c[] f10906a = new InterfaceC8669c[0];

    /* JADX INFO: renamed from: b */
    public static final C4237s f10907b;

    /* JADX INFO: renamed from: c */
    public static final C4237s f10908c;

    /* JADX INFO: renamed from: d */
    public static final C4237s f10909d;

    static {
        int i10 = 0;
        f10907b = new C4237s("NULL", i10);
        f10908c = new C4237s("UNINITIALIZED", i10);
        f10909d = new C4237s("DONE", i10);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ InterfaceC3681g m6523a(InterfaceC4124t interfaceC4124t, InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a, int i11) {
        if ((i11 & 1) != 0) {
            interfaceC8674h = C8675i.f25376p;
        }
        if ((i11 & 2) != 0) {
            i10 = -3;
        }
        if ((i11 & 4) != 0) {
            enumC3404a = EnumC3404a.f8017p;
        }
        return interfaceC4124t.mo5977q0(interfaceC8674h, i10, enumC3404a);
    }

    /* JADX INFO: renamed from: b */
    public static final Object m6524b(InterfaceC8674h interfaceC8674h, Object obj, Object obj2, InterfaceC3646m interfaceC3646m, InterfaceC8669c frame) {
        Object objInvoke;
        Object objM6603l = AbstractC4219a.m6603l(interfaceC8674h, obj2);
        try {
            C4104a0 c4104a0 = new C4104a0(frame, interfaceC8674h);
            if (interfaceC3646m == null) {
                objInvoke = AbstractC6412ma.m8881d(interfaceC3646m, obj, c4104a0);
            } else {
                AbstractC4256h0.m6661e(2, interfaceC3646m);
                objInvoke = interfaceC3646m.invoke(obj, c4104a0);
            }
            AbstractC4219a.m6598g(interfaceC8674h, objM6603l);
            if (objInvoke == EnumC8894a.f25946p) {
                AbstractC4265q.m6673f(frame, "frame");
            }
            return objInvoke;
        } catch (Throwable th) {
            AbstractC4219a.m6598g(interfaceC8674h, objM6603l);
            throw th;
        }
    }
}
