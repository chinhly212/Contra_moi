package p168l9;

import ca.C1157c0;
import kotlin.jvm.internal.AbstractC4265q;
import p086fa.C2988s2;
import p118hf.AbstractC3697o;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: l9.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4407o implements InterfaceC4397e {

    /* JADX INFO: renamed from: a */
    public final C2988s2 f11681a;

    /* JADX INFO: renamed from: b */
    public final C1157c0 f11682b;

    public C4407o(C2988s2 dataStoreManager, C1157c0 client) {
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        AbstractC4265q.m6673f(client, "client");
        this.f11681a = dataStoreManager;
        this.f11682b = client;
    }

    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: a */
    public final Object mo6824a(InterfaceC8669c interfaceC8669c) {
        return AbstractC3697o.m6008m(this.f11681a.f6731g0, interfaceC8669c);
    }

    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: b */
    public final String mo6825b() {
        return "Gemini Web";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: c */
    public final Object mo6826c(String str, AbstractC9157c abstractC9157c) throws Throwable {
        C4406n c4406n;
        C4407o c4407o;
        if (abstractC9157c instanceof C4406n) {
            c4406n = (C4406n) abstractC9157c;
            int i10 = c4406n.f11680s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4406n.f11680s = i10 - Integer.MIN_VALUE;
            } else {
                c4406n = new C4406n(this, abstractC9157c);
            }
        } else {
            c4406n = new C4406n(this, abstractC9157c);
        }
        Object objM2509e = c4406n.f11678q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4406n.f11680s;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4407o = c4406n.f11677p;
            try {
                AbstractC5862w8.m8116d(objM2509e);
                c4407o.f11682b.m2511g();
                return objM2509e;
            } catch (Throwable th) {
                th = th;
                c4407o.f11682b.m2511g();
                throw th;
            }
        }
        AbstractC5862w8.m8116d(objM2509e);
        C1157c0 c1157c0 = this.f11682b;
        c1157c0.m2511g();
        try {
            c4406n.f11677p = this;
            c4406n.f11680s = 1;
            objM2509e = c1157c0.m2509e(str, c4406n);
            if (objM2509e == enumC8894a) {
                return enumC8894a;
            }
            c4407o = this;
            c4407o.f11682b.m2511g();
            return objM2509e;
        } catch (Throwable th2) {
            th = th2;
            c4407o = this;
            c4407o.f11682b.m2511g();
            throw th;
        }
    }
}
