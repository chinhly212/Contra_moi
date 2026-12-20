package p234q9;

import android.content.Context;
import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p086fa.C2933f;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5862w8;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: q9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6962b {

    /* JADX INFO: renamed from: a */
    public final Context f19617a;

    public C6962b(Context context) {
        this.f19617a = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m9460a(Function1 function1, AbstractC9157c abstractC9157c) {
        C6961a c6961a;
        if (abstractC9157c instanceof C6961a) {
            c6961a = (C6961a) abstractC9157c;
            int i10 = c6961a.f19616r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6961a.f19616r = i10 - Integer.MIN_VALUE;
            } else {
                c6961a = new C6961a(this, abstractC9157c);
            }
        } else {
            c6961a = new C6961a(this, abstractC9157c);
        }
        Object objM4694E = c6961a.f19614p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6961a.f19616r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C2933f c2933f = new C2933f(this, function1, null, 17);
            c6961a.f19616r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c2933f, c6961a);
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

    /* JADX INFO: renamed from: b */
    public final String m9461b() {
        String absolutePath = new File(m9462c(), "kokoro.onnx").getAbsolutePath();
        AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    /* JADX INFO: renamed from: c */
    public final File m9462c() {
        File file = new File(this.f19617a.getFilesDir(), "kokoro_models");
        file.mkdirs();
        return file;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9463d() {
        File file = new File(m9462c(), "kokoro.onnx");
        return file.exists() && file.length() >= 150000000;
    }
}
