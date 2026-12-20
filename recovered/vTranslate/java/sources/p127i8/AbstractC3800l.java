package p127i8;

import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.lifecycle.C0349o0;
import com.google.crypto.tink.shaded.protobuf.AbstractC2015a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase_Impl;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AbstractC4265q;
import p022b4.AbstractC0884b;
import p027b9.C0997g;
import p068e7.RunnableC2587s;
import p103h0.AbstractC3448i;
import p110h7.C3531f;
import p191n6.AbstractC5850v8;
import p244r4.C7179i;
import p261s7.EnumC7529i1;
import p301v6.C8369i;
import p301v6.C8371k;
import p301v6.C8378r;
import p319wc.InterfaceC8706m0;
import p320wd.InterfaceC8739g;
import p327x5.AbstractC8826a0;
import p362zd.C9325c;
import pe.C6860a;
import sb.C7618n;

/* JADX INFO: renamed from: i8.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3800l {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9262a;

    /* JADX INFO: renamed from: b */
    public final Object f9263b;

    /* JADX INFO: renamed from: c */
    public final Object f9264c;

    /* JADX INFO: renamed from: d */
    public final Object f9265d;

    public AbstractC3800l() {
        this.f9262a = 0;
        this.f9264c = new AtomicInteger(0);
        this.f9265d = new AtomicBoolean(false);
        this.f9263b = new C0997g(2, (byte) 0);
    }

    /* JADX INFO: renamed from: a */
    public C8378r m6120a(final Executor executor, Callable callable, final C6860a c6860a) {
        AbstractC8826a0.m12382k(((AtomicInteger) this.f9264c).get() > 0);
        if (((C8378r) c6860a.f19390q).mo11792i()) {
            C8378r c8378r = new C8378r();
            c8378r.m11804o();
            return c8378r;
        }
        final C6860a c6860a2 = new C6860a(25);
        final C8369i c8369i = new C8369i((C6860a) c6860a2.f19390q);
        ((C0997g) this.f9263b).m2342f(new RunnableC3809u(this, c6860a, c6860a2, callable, c8369i), new Executor() { // from class: i8.t
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                try {
                    executor.execute(runnable);
                } catch (RuntimeException e10) {
                    if (((C8378r) c6860a.f19390q).mo11792i()) {
                        c6860a2.m9261P();
                    } else {
                        c8369i.m11795a(e10);
                    }
                    throw e10;
                }
            }
        });
        return c8369i.f24441a;
    }

    /* JADX INFO: renamed from: b */
    public C7179i m6121b() {
        String strMo6122c = mo6122c();
        AppDatabase_Impl appDatabase_Impl = (AppDatabase_Impl) this.f9263b;
        appDatabase_Impl.m4343a();
        if (appDatabase_Impl.m4347e().getWritableDatabase().m9772g() || appDatabase_Impl.f4609i.get() == null) {
            return appDatabase_Impl.m4347e().getWritableDatabase().m9769c(strMo6122c);
        }
        throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    /* JADX INFO: renamed from: c */
    public abstract String mo6122c();

    /* JADX INFO: renamed from: d */
    public abstract C9325c mo6123d();

    /* JADX INFO: renamed from: e */
    public int mo5904e() {
        return 1;
    }

    /* JADX INFO: renamed from: f */
    public abstract String mo5905f();

    /* JADX INFO: renamed from: g */
    public Object m6124g(AbstractC2015a abstractC2015a, Class cls) {
        C3531f c3531f = (C3531f) ((Map) this.f9264c).get(cls);
        if (c3531f != null) {
            return c3531f.m5895a(abstractC2015a);
        }
        throw new IllegalArgumentException("Requested primitive class " + cls.getCanonicalName() + " not supported.");
    }

    /* JADX INFO: renamed from: h */
    public abstract AbstractC0884b mo5906h();

    /* JADX INFO: renamed from: i */
    public abstract EnumC7529i1 mo5907i();

    /* JADX INFO: renamed from: j */
    public abstract void mo4310j();

    /* JADX INFO: renamed from: k */
    public abstract AbstractC2015a mo5908k(AbstractC2036h abstractC2036h);

    /* JADX INFO: renamed from: l */
    public abstract void mo4311l();

    /* JADX INFO: renamed from: m */
    public void m6125m(C7179i statement) {
        AbstractC4265q.m6673f(statement, "statement");
        if (statement == ((C7179i) ((C7618n) this.f9264c).getValue())) {
            ((AtomicBoolean) this.f9265d).set(false);
        }
    }

    /* JADX INFO: renamed from: n */
    public void m6126n(Executor executor) {
        AbstractC8826a0.m12382k(((AtomicInteger) this.f9264c).get() > 0);
        ((C0997g) this.f9263b).m2342f(new RunnableC2587s(this, 8, new C8369i()), executor);
    }

    /* JADX INFO: renamed from: o */
    public abstract void mo5909o(AbstractC2015a abstractC2015a);

    public String toString() {
        switch (this.f9262a) {
            case 1:
                return getClass().getSimpleName() + ": " + mo6123d();
            default:
                return super.toString();
        }
    }

    public AbstractC3800l(String str, Rect rect, List list, String str2, Matrix matrix) {
        this.f9262a = 4;
        this.f9263b = str;
        Rect rect2 = new Rect(rect);
        if (matrix != null) {
            RectF rectF = new RectF(rect2);
            matrix.mapRect(rectF);
            rect2.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        }
        this.f9264c = rect2;
        int size = list.size();
        Point[] pointArr = new Point[size];
        for (int i10 = 0; i10 < list.size(); i10++) {
            pointArr[i10] = new Point((Point) list.get(i10));
        }
        if (matrix != null) {
            float[] fArr = new float[size + size];
            for (int i11 = 0; i11 < size; i11++) {
                Point point = pointArr[i11];
                int i12 = i11 + i11;
                fArr[i12] = point.x;
                fArr[i12 + 1] = point.y;
            }
            matrix.mapPoints(fArr);
            for (int i13 = 0; i13 < size; i13++) {
                int i14 = i13 + i13;
                pointArr[i13].set((int) fArr[i14], (int) fArr[i14 + 1]);
            }
        }
        this.f9265d = str2;
    }

    public AbstractC3800l(C0997g c0997g) {
        this.f9262a = 0;
        this.f9264c = new AtomicInteger(0);
        this.f9265d = new AtomicBoolean(false);
        this.f9263b = c0997g;
    }

    public AbstractC3800l(InterfaceC8739g interfaceC8739g, C8371k c8371k, InterfaceC8706m0 interfaceC8706m0) {
        this.f9262a = 1;
        this.f9263b = interfaceC8739g;
        this.f9264c = c8371k;
        this.f9265d = interfaceC8706m0;
    }

    public AbstractC3800l(AppDatabase_Impl appDatabase_Impl) {
        this.f9262a = 2;
        this.f9263b = appDatabase_Impl;
        this.f9265d = new AtomicBoolean(false);
        this.f9264c = AbstractC5850v8.m8104b(new C0349o0(this, 18));
    }

    public AbstractC3800l(Class cls, C3531f[] c3531fArr) {
        this.f9262a = 3;
        this.f9263b = cls;
        HashMap map = new HashMap();
        for (C3531f c3531f : c3531fArr) {
            Class cls2 = c3531f.f8379a;
            if (!map.containsKey(cls2)) {
                map.put(cls2, c3531f);
            } else {
                throw new IllegalArgumentException(AbstractC3448i.m5796m(cls2, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
            }
        }
        if (c3531fArr.length > 0) {
            this.f9265d = c3531fArr[0].f8379a;
        } else {
            this.f9265d = Void.class;
        }
        this.f9264c = Collections.unmodifiableMap(map);
    }
}
