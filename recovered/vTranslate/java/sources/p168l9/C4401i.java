package p168l9;

import ca.C1182p;
import kotlin.jvm.internal.AbstractC4265q;
import p086fa.C2996u2;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: l9.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4401i implements InterfaceC4397e {

    /* JADX INFO: renamed from: a */
    public final C2996u2 f11664a;

    /* JADX INFO: renamed from: b */
    public final C1182p f11665b;

    public C4401i(C2996u2 cookieStore, C1182p client) {
        AbstractC4265q.m6673f(cookieStore, "cookieStore");
        AbstractC4265q.m6673f(client, "client");
        this.f11664a = cookieStore;
        this.f11665b = client;
    }

    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: a */
    public final Object mo6824a(InterfaceC8669c interfaceC8669c) {
        return Boolean.valueOf(this.f11664a.m5016b());
    }

    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: b */
    public final String mo6825b() {
        return "DeepSeek";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: c */
    public final Object mo6826c(String str, AbstractC9157c abstractC9157c) throws Throwable {
        C4400h c4400h;
        C4401i c4401i;
        if (abstractC9157c instanceof C4400h) {
            c4400h = (C4400h) abstractC9157c;
            int i10 = c4400h.f11663s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4400h.f11663s = i10 - Integer.MIN_VALUE;
            } else {
                c4400h = new C4400h(this, abstractC9157c);
            }
        } else {
            c4400h = new C4400h(this, abstractC9157c);
        }
        Object objM2521c = c4400h.f11661q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4400h.f11663s;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4401i = c4400h.f11660p;
            try {
                AbstractC5862w8.m8116d(objM2521c);
                c4401i.f11665b.m2522d();
                return objM2521c;
            } catch (Throwable th) {
                th = th;
                c4401i.f11665b.m2522d();
                throw th;
            }
        }
        AbstractC5862w8.m8116d(objM2521c);
        C1182p c1182p = this.f11665b;
        c1182p.m2522d();
        try {
            c4400h.f11660p = this;
            c4400h.f11663s = 1;
            objM2521c = c1182p.m2521c(str, c4400h);
            if (objM2521c == enumC8894a) {
                return enumC8894a;
            }
            c4401i = this;
            c4401i.f11665b.m2522d();
            return objM2521c;
        } catch (Throwable th2) {
            th = th2;
            c4401i = this;
            c4401i.f11665b.m2522d();
            throw th;
        }
    }
}
