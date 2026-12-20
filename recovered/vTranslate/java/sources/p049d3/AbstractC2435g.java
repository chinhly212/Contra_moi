package p049d3;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import androidx.lifecycle.C0361u0;
import androidx.recyclerview.widget.C0763j1;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p001a0.C0020j0;
import p224q.C6897v;
import p353z2.AbstractC9232f;

/* JADX INFO: renamed from: d3.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2435g {

    /* JADX INFO: renamed from: a */
    public static final C0763j1 f4859a = new C0763j1(16);

    /* JADX INFO: renamed from: b */
    public static final ThreadPoolExecutor f4860b;

    /* JADX INFO: renamed from: c */
    public static final Object f4861c;

    /* JADX INFO: renamed from: d */
    public static final C6897v f4862d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new ThreadFactoryC2438j());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f4860b = threadPoolExecutor;
        f4861c = new Object();
        f4862d = new C6897v(0);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020 A[EDGE_INSN: B:10:0x0020->B:24:0x003d BREAK  A[LOOP:0: B:17:0x002d->B:23:0x003a]] */
    /* JADX INFO: renamed from: a */
    public static C2434f m4459a(String str, Context context, C0361u0 c0361u0, int i10) {
        C0763j1 c0763j1 = f4859a;
        Typeface typeface = (Typeface) c0763j1.m2002g(str);
        if (typeface != null) {
            return new C2434f(typeface);
        }
        try {
            C0020j0 c0020j0M4458a = AbstractC2431c.m4458a(context, c0361u0);
            C2436h[] c2436hArr = (C2436h[]) c0020j0M4458a.f84b;
            int i11 = c0020j0M4458a.f83a;
            int i12 = 1;
            if (i11 != 0) {
                if (i11 != 1) {
                    i12 = -3;
                    break;
                }
                i12 = -2;
            } else if (c2436hArr != null && c2436hArr.length != 0) {
                i12 = 0;
                for (C2436h c2436h : c2436hArr) {
                    int i13 = c2436h.f4867e;
                    if (i13 != 0) {
                        if (i13 >= 0) {
                            i12 = i13;
                            break;
                        }
                        i12 = -3;
                        break;
                    }
                }
            }
            if (i12 != 0) {
                return new C2434f(i12);
            }
            Typeface typefaceMo8905b = AbstractC9232f.f26883a.mo8905b(context, c2436hArr, i10);
            if (typefaceMo8905b == null) {
                return new C2434f(-3);
            }
            c0763j1.m2006k(str, typefaceMo8905b);
            return new C2434f(typefaceMo8905b);
        } catch (PackageManager.NameNotFoundException unused) {
            return new C2434f(-1);
        }
    }
}
