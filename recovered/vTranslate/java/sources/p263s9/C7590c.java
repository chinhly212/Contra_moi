package p263s9;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p027b9.C0994d;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5862w8;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: s9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7590c {

    /* JADX INFO: renamed from: a */
    public final Context f21736a;

    public C7590c(Context context) {
        this.f21736a = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10769a(String str, Function1 function1, AbstractC9157c abstractC9157c) {
        C7589b c7589b;
        if (abstractC9157c instanceof C7589b) {
            c7589b = (C7589b) abstractC9157c;
            int i10 = c7589b.f21735r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c7589b.f21735r = i10 - Integer.MIN_VALUE;
            } else {
                c7589b = new C7589b(this, abstractC9157c);
            }
        } else {
            c7589b = new C7589b(this, abstractC9157c);
        }
        Object objM4694E = c7589b.f21733p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c7589b.f21735r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C0994d c0994d = new C0994d(str, this, function1, null, 13);
            c7589b.f21735r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c0994d, c7589b);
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
    public final String m10770b(String modelId) {
        AbstractC4265q.m6673f(modelId, "modelId");
        String absolutePath = new File(m10771c(), modelId.concat(".onnx")).getAbsolutePath();
        AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    /* JADX INFO: renamed from: c */
    public final File m10771c() {
        File file = new File(this.f21736a.getFilesDir(), "piper_models");
        file.mkdirs();
        return file;
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m10772d() {
        C7588a c7588a;
        List<C7594g> list = AbstractC7593f.f21754a;
        ArrayList arrayList = new ArrayList();
        for (C7594g c7594g : list) {
            File file = new File(m10771c(), c7594g.f21755a.concat(".onnx"));
            if (!file.exists() || file.length() < 10000000) {
                c7588a = null;
            } else {
                String str = c7594g.f21755a;
                String str2 = c7594g.f21756b;
                String absolutePath = file.getAbsolutePath();
                AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
                c7588a = new C7588a(file.length(), str, str2, absolutePath);
            }
            if (c7588a != null) {
                arrayList.add(c7588a);
            }
        }
        return arrayList;
    }
}
