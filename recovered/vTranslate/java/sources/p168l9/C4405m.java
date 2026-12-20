package p168l9;

import cf.AbstractC1270q;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.OkHttpClient;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p086fa.C2961m;
import p086fa.C2988s2;
import p118hf.AbstractC3697o;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: l9.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4405m implements InterfaceC4397e {

    /* JADX INFO: renamed from: a */
    public final C2988s2 f11675a;

    /* JADX INFO: renamed from: b */
    public final OkHttpClient f11676b;

    public C4405m(C2988s2 dataStoreManager, OkHttpClient httpClient) {
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        AbstractC4265q.m6673f(httpClient, "httpClient");
        this.f11675a = dataStoreManager;
        this.f11676b = httpClient;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: a */
    public final Object mo6824a(InterfaceC8669c interfaceC8669c) {
        C4404l c4404l;
        if (interfaceC8669c instanceof C4404l) {
            c4404l = (C4404l) interfaceC8669c;
            int i10 = c4404l.f11674r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4404l.f11674r = i10 - Integer.MIN_VALUE;
            } else {
                c4404l = new C4404l(this, (AbstractC9157c) interfaceC8669c);
            }
        } else {
            c4404l = new C4404l(this, (AbstractC9157c) interfaceC8669c);
        }
        Object objM6008m = c4404l.f11672p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4404l.f11674r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM6008m);
            C2961m c2961m = this.f11675a.f6720b;
            c4404l.f11674r = 1;
            objM6008m = AbstractC3697o.m6008m(c2961m, c4404l);
            if (objM6008m == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM6008m);
        }
        return Boolean.valueOf(!AbstractC1270q.m2711L((CharSequence) objM6008m));
    }

    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: b */
    public final String mo6825b() {
        return "Gemini API";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p168l9.InterfaceC4397e
    /* JADX INFO: renamed from: c */
    public final Object mo6826c(String str, AbstractC9157c abstractC9157c) {
        C4402j c4402j;
        if (abstractC9157c instanceof C4402j) {
            c4402j = (C4402j) abstractC9157c;
            int i10 = c4402j.f11668r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4402j.f11668r = i10 - Integer.MIN_VALUE;
            } else {
                c4402j = new C4402j(this, abstractC9157c);
            }
        } else {
            c4402j = new C4402j(this, abstractC9157c);
        }
        Object objM4694E = c4402j.f11666p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4402j.f11668r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C4403k c4403k = new C4403k(this, str, null);
            c4402j.f11668r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c4403k, c4402j);
            if (objM4694E == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM4694E);
        }
        AbstractC4265q.m6672e(objM4694E, "withContext(...)");
        return objM4694E;
    }
}
