package p085f9;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.OkHttpClient;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5862w8;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: f9.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2910i {

    /* JADX INFO: renamed from: a */
    public final OkHttpClient f6381a;

    /* JADX INFO: renamed from: b */
    public final String f6382b;

    public C2910i() {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        OkHttpClient client = builder.connectTimeout(15L, timeUnit).readTimeout(15L, timeUnit).build();
        AbstractC4265q.m6673f(client, "client");
        this.f6381a = client;
        this.f6382b = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m4989a(String str, AbstractC9157c abstractC9157c) {
        C2906e c2906e;
        if (abstractC9157c instanceof C2906e) {
            c2906e = (C2906e) abstractC9157c;
            int i10 = c2906e.f6373r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c2906e.f6373r = i10 - Integer.MIN_VALUE;
            } else {
                c2906e = new C2906e(this, abstractC9157c);
            }
        } else {
            c2906e = new C2906e(this, abstractC9157c);
        }
        Object objM4694E = c2906e.f6371p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c2906e.f6373r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C2907f c2907f = new C2907f(str, this, null);
            c2906e.f6373r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c2907f, c2906e);
            if (objM4694E == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM4694E);
        }
        return ((C7616l) objM4694E).f21797p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m4990b(EnumC2905d enumC2905d, AbstractC9157c abstractC9157c) {
        C2908g c2908g;
        if (abstractC9157c instanceof C2908g) {
            c2908g = (C2908g) abstractC9157c;
            int i10 = c2908g.f6378r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c2908g.f6378r = i10 - Integer.MIN_VALUE;
            } else {
                c2908g = new C2908g(this, abstractC9157c);
            }
        } else {
            c2908g = new C2908g(this, abstractC9157c);
        }
        Object objM4694E = c2908g.f6376p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c2908g.f6378r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C2909h c2909h = new C2909h(enumC2905d, this, null);
            c2908g.f6378r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c2909h, c2908g);
            if (objM4694E == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM4694E);
        }
        return ((C7616l) objM4694E).f21797p;
    }
}
