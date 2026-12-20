package p353z2;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.C0361u0;
import androidx.media3.common.RunnableC0405p;
import androidx.recyclerview.widget.C0763j1;
import com.google.android.gms.internal.measurement.C1524t4;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p049d3.AbstractC2435g;
import p049d3.C2433e;
import p049d3.C2434f;
import p049d3.CallableC2432d;
import p049d3.RunnableC2429a;
import p049d3.RunnableC2439k;
import p068e7.RunnableC2587s;
import p203o6.AbstractC6449ob;
import p224q.C6897v;
import p302v7.C8380b;
import p339y2.AbstractC9123b;
import p339y2.C9127f;
import p339y2.C9129h;
import p339y2.InterfaceC9126e;

/* JADX INFO: renamed from: z2.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9232f {

    /* JADX INFO: renamed from: a */
    public static final AbstractC6449ob f26883a;

    /* JADX INFO: renamed from: b */
    public static final C0763j1 f26884b;

    static {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 29) {
            f26883a = new C9235i();
        } else if (i10 >= 28) {
            f26883a = new C9234h();
        } else {
            f26883a = new C9233g();
        }
        f26884b = new C0763j1(16);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    /* JADX INFO: renamed from: a */
    public static Typeface m12800a(Context context, InterfaceC9126e interfaceC9126e, Resources resources, int i10, String str, int i11, int i12, AbstractC9123b abstractC9123b, boolean z7) {
        Typeface typefaceMo8904a;
        Typeface typefaceCreate;
        Typeface typeface;
        int i13 = 15;
        int i14 = -3;
        if (interfaceC9126e instanceof C9129h) {
            C9129h c9129h = (C9129h) interfaceC9126e;
            String str2 = c9129h.f26632d;
            typefaceMo8904a = null;
            int i15 = 0;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (abstractC9123b != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC0405p(abstractC9123b, i13, typefaceCreate));
                }
                return typefaceCreate;
            }
            int i16 = 1;
            boolean z10 = !z7 ? abstractC9123b != null : c9129h.f26631c != 0;
            int i17 = z7 ? c9129h.f26630b : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            C8380b c8380b = new C8380b();
            c8380b.f24471p = abstractC9123b;
            C0361u0 c0361u0 = c9129h.f26629a;
            C1524t4 c1524t4 = new C1524t4(c8380b, 14, handler);
            if (z10) {
                C0763j1 c0763j1 = AbstractC2435g.f4859a;
                String str3 = ((String) c0361u0.f1209u) + "-" + i12;
                typeface = (Typeface) AbstractC2435g.f4859a.m2002g(str3);
                if (typeface != null) {
                    handler.post(new RunnableC2587s(c8380b, i16, typeface));
                    typefaceMo8904a = typeface;
                } else if (i17 == -1) {
                    C2434f c2434fM4459a = AbstractC2435g.m4459a(str3, context, c0361u0, i12);
                    c1524t4.m3347M0(c2434fM4459a);
                    typefaceMo8904a = c2434fM4459a.f4857a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    C2434f c2434f = (C2434f) AbstractC2435g.f4860b.submit(new CallableC2432d(str3, context, c0361u0, i12, 0)).get(i17, TimeUnit.MILLISECONDS);
                                    c1524t4.m3347M0(c2434f);
                                    typefaceMo8904a = c2434f.f4857a;
                                } catch (TimeoutException unused) {
                                    throw new InterruptedException("timeout");
                                }
                            } catch (InterruptedException e10) {
                                throw e10;
                            }
                        } catch (ExecutionException e11) {
                            throw new RuntimeException(e11);
                        }
                    } catch (InterruptedException unused2) {
                        ((Handler) c1524t4.f3901r).post(new RunnableC2429a(i14, i15, (C8380b) c1524t4.f3900q));
                    }
                }
            } else {
                C0763j1 c0763j2 = AbstractC2435g.f4859a;
                String str4 = ((String) c0361u0.f1209u) + "-" + i12;
                typeface = (Typeface) AbstractC2435g.f4859a.m2002g(str4);
                if (typeface != null) {
                    handler.post(new RunnableC2587s(c8380b, i16, typeface));
                    typefaceMo8904a = typeface;
                } else {
                    C2433e c2433e = new C2433e(c1524t4, i15);
                    synchronized (AbstractC2435g.f4861c) {
                        try {
                            C6897v c6897v = AbstractC2435g.f4862d;
                            ArrayList arrayList = (ArrayList) c6897v.get(str4);
                            if (arrayList != null) {
                                arrayList.add(c2433e);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(c2433e);
                                c6897v.put(str4, arrayList2);
                                CallableC2432d callableC2432d = new CallableC2432d(str4, context, c0361u0, i12, 1);
                                ThreadPoolExecutor threadPoolExecutor = AbstractC2435g.f4860b;
                                C2433e c2433e2 = new C2433e(str4, i16);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                RunnableC2439k runnableC2439k = new RunnableC2439k(i15);
                                runnableC2439k.f4870q = callableC2432d;
                                runnableC2439k.f4871r = c2433e2;
                                runnableC2439k.f4872s = handler2;
                                threadPoolExecutor.execute(runnableC2439k);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        } else {
            typefaceMo8904a = f26883a.mo8904a(context, (C9127f) interfaceC9126e, resources, i12);
            if (abstractC9123b != null) {
                if (typefaceMo8904a != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC0405p(abstractC9123b, i13, typefaceMo8904a));
                } else {
                    abstractC9123b.m12706a(-3);
                }
            }
        }
        if (typefaceMo8904a != null) {
            f26884b.m2006k(m12801b(resources, i10, str, i11, i12), typefaceMo8904a);
        }
        return typefaceMo8904a;
    }

    /* JADX INFO: renamed from: b */
    public static String m12801b(Resources resources, int i10, String str, int i11, int i12) {
        return resources.getResourcePackageName(i10) + '-' + str + '-' + i11 + '-' + i10 + '-' + i12;
    }
}
