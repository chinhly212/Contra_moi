package ga;

import bf.C1062q;
import cf.AbstractC1277x;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5862w8;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: ga.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3354g {

    /* JADX INFO: renamed from: a */
    public final OkHttpClient f7769a;

    /* JADX INFO: renamed from: b */
    public final Json f7770b;

    /* JADX INFO: renamed from: c */
    public final MediaType f7771c;

    public C3354g(OkHttpClient httpClient) {
        AbstractC4265q.m6673f(httpClient, "httpClient");
        this.f7769a = httpClient;
        this.f7770b = JsonKt.Json$default(null, new C1062q(20), 1, null);
        this.f7771c = MediaType.INSTANCE.get("application/json; charset=utf-8");
    }

    /* JADX INFO: renamed from: a */
    public static final String m5609a(C3354g c3354g, String str) {
        return AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(str, "\\", "\\\\"), "\"", "\\\""), "\n", "\\n"), "\r", "\\r"), "\t", "\\t");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m5610b(String str, int i10, AbstractC9157c abstractC9157c) {
        C3349b c3349b;
        if (abstractC9157c instanceof C3349b) {
            c3349b = (C3349b) abstractC9157c;
            int i11 = c3349b.f7756r;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c3349b.f7756r = i11 - Integer.MIN_VALUE;
            } else {
                c3349b = new C3349b(this, abstractC9157c);
            }
        } else {
            c3349b = new C3349b(this, abstractC9157c);
        }
        Object objM4694E = c3349b.f7754p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i12 = c3349b.f7756r;
        if (i12 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C3350c c3350c = new C3350c(this, str, i10, null);
            c3349b.f7756r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c3350c, c3349b);
            if (objM4694E == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM4694E);
        }
        return ((C7616l) objM4694E).f21797p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m5611c(String str, AbstractC9157c abstractC9157c) {
        C3351d c3351d;
        if (abstractC9157c instanceof C3351d) {
            c3351d = (C3351d) abstractC9157c;
            int i10 = c3351d.f7763r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3351d.f7763r = i10 - Integer.MIN_VALUE;
            } else {
                c3351d = new C3351d(this, abstractC9157c);
            }
        } else {
            c3351d = new C3351d(this, abstractC9157c);
        }
        Object objM4694E = c3351d.f7761p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3351d.f7763r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C3352e c3352e = new C3352e(this, str, null);
            c3351d.f7763r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c3352e, c3351d);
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
