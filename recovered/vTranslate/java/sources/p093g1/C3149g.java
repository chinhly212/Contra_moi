package p093g1;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;
import android.util.Log;
import androidx.recyclerview.widget.C0740c;
import ca.C1164g;
import ca.C1203z0;
import cd.C1213c0;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import md.C5324a;
import md.InterfaceC5328e;
import p001a0.C0029o;
import p008a7.C0094h;
import p045d.C2365d0;
import p045d.RunnableC2373i;
import p079f3.InterfaceC2861a;
import p088fd.C3098s0;
import p093g1.C3149g;
import p108h5.C3512b;
import p124i5.C3773a;
import p178m6.C4914gh;
import p189n4.C5576o;
import p190n5.C5585g;
import p190n5.InterfaceC5581c;
import p196nd.C6026f0;
import p202o5.InterfaceC6184b;
import p237qd.InterfaceC7059e;
import p286u7.C8055l;
import p297v2.C8315c0;
import p297v2.C8319g;
import p319wc.InterfaceC8703l;
import p319wc.InterfaceC8714q0;
import p325x3.DialogInterfaceOnCancelListenerC8818d;
import pe.C6871l;

/* JADX INFO: renamed from: g1.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3149g implements InterfaceC6184b, InterfaceC5328e {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7336p;

    /* JADX INFO: renamed from: q */
    public int f7337q;

    /* JADX INFO: renamed from: r */
    public final Object f7338r;

    /* JADX INFO: renamed from: s */
    public Object f7339s;

    /* JADX INFO: renamed from: t */
    public Object f7340t;

    /* JADX INFO: renamed from: u */
    public Object f7341u;

    public C3149g(C0029o c0029o, C3773a c3773a, Iterable iterable, C3512b c3512b, int i10) {
        this.f7336p = 1;
        this.f7338r = c0029o;
        this.f7339s = c3773a;
        this.f7340t = iterable;
        this.f7341u = c3512b;
        this.f7337q = i10;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m5192m(int i10) {
        return Log.isLoggable("FragmentManager", i10);
    }

    /* JADX INFO: renamed from: n */
    public static boolean m5193n(DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d) {
        return dialogInterfaceOnCancelListenerC8818d == null || dialogInterfaceOnCancelListenerC8818d.f25688s;
    }

    @Override // md.InterfaceC5328e
    /* JADX INFO: renamed from: a */
    public InterfaceC8714q0 mo5194a(C1213c0 javaTypeParameter) {
        AbstractC4265q.m6673f(javaTypeParameter, "javaTypeParameter");
        C6026f0 c6026f0 = (C6026f0) ((C1164g) this.f7341u).invoke(javaTypeParameter);
        return c6026f0 != null ? c6026f0 : ((InterfaceC5328e) ((C4914gh) this.f7338r).f14187r).mo5194a(javaTypeParameter);
    }

    /* JADX INFO: renamed from: b */
    public void m5195b() {
        for (DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d : ((C3098s0) this.f7339s).m5048h()) {
            if (dialogInterfaceOnCancelListenerC8818d != null) {
                dialogInterfaceOnCancelListenerC8818d.f25687r.m5195b();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m5196c() {
        if (this.f7337q < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z7 = false;
        for (DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d : ((C3098s0) this.f7339s).m5048h()) {
            if (dialogInterfaceOnCancelListenerC8818d != null && m5193n(dialogInterfaceOnCancelListenerC8818d) && dialogInterfaceOnCancelListenerC8818d.f25687r.m5196c()) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(dialogInterfaceOnCancelListenerC8818d);
                z7 = true;
            }
        }
        if (((ArrayList) this.f7340t) != null) {
            for (int i10 = 0; i10 < ((ArrayList) this.f7340t).size(); i10++) {
                DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d2 = (DialogInterfaceOnCancelListenerC8818d) ((ArrayList) this.f7340t).get(i10);
                if (arrayList == null || !arrayList.contains(dialogInterfaceOnCancelListenerC8818d2)) {
                    dialogInterfaceOnCancelListenerC8818d2.getClass();
                }
            }
        }
        this.f7340t = arrayList;
        return z7;
    }

    /* JADX INFO: renamed from: d */
    public void m5197d() {
        for (DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d : ((C3098s0) this.f7339s).m5048h()) {
            if (dialogInterfaceOnCancelListenerC8818d != null) {
                dialogInterfaceOnCancelListenerC8818d.f25687r.m5197d();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m5198e() {
        for (DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d : ((C3098s0) this.f7339s).m5048h()) {
            if (dialogInterfaceOnCancelListenerC8818d != null) {
                dialogInterfaceOnCancelListenerC8818d.f25687r.m5198e();
            }
        }
    }

    @Override // p202o5.InterfaceC6184b
    public Object execute() {
        Boolean bool;
        C0029o c0029o = (C0029o) this.f7338r;
        C0094h c0094h = (C0094h) c0029o.f115t;
        InterfaceC5581c interfaceC5581c = (InterfaceC5581c) c0029o.f114s;
        C3773a c3773a = (C3773a) this.f7339s;
        Iterable iterable = (Iterable) this.f7340t;
        C3512b c3512b = (C3512b) this.f7341u;
        int i10 = this.f7337q;
        int i11 = c3773a.f9215a;
        if (i11 == 2) {
            C5585g c5585g = (C5585g) interfaceC5581c;
            c5585g.getClass();
            if (iterable.iterator().hasNext()) {
                String str = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in " + C5585g.m7611f(iterable);
                SQLiteDatabase sQLiteDatabaseM7613a = c5585g.m7613a();
                sQLiteDatabaseM7613a.beginTransaction();
                try {
                    sQLiteDatabaseM7613a.compileStatement(str).execute();
                    sQLiteDatabaseM7613a.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                    sQLiteDatabaseM7613a.setTransactionSuccessful();
                    sQLiteDatabaseM7613a.endTransaction();
                } catch (Throwable th) {
                    sQLiteDatabaseM7613a.endTransaction();
                    throw th;
                }
            }
            c0094h.m146H(c3512b, i10 + 1, false);
            return null;
        }
        C5585g c5585g2 = (C5585g) interfaceC5581c;
        c5585g2.getClass();
        if (iterable.iterator().hasNext()) {
            c5585g2.m7613a().compileStatement("DELETE FROM events WHERE _id in " + C5585g.m7611f(iterable)).execute();
        }
        if (i11 == 1) {
            long jM7606n = ((C5576o) c0029o.f118w).m7606n() + c3773a.f9216b;
            c5585g2.getClass();
            c5585g2.m7614c(new C0740c(jM7606n, c3512b));
        }
        SQLiteDatabase sQLiteDatabaseM7613a2 = c5585g2.m7613a();
        sQLiteDatabaseM7613a2.beginTransaction();
        try {
            Long lM7610b = C5585g.m7610b(sQLiteDatabaseM7613a2, c3512b);
            if (lM7610b == null) {
                bool = Boolean.FALSE;
            } else {
                Cursor cursorRawQuery = c5585g2.m7613a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM7610b.toString()});
                try {
                    Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                    cursorRawQuery.close();
                    bool = boolValueOf;
                } catch (Throwable th2) {
                    cursorRawQuery.close();
                    throw th2;
                }
            }
            sQLiteDatabaseM7613a2.setTransactionSuccessful();
            sQLiteDatabaseM7613a2.endTransaction();
            if (!bool.booleanValue()) {
                return null;
            }
            c0094h.m146H(c3512b, 1, true);
            return null;
        } catch (Throwable th3) {
            sQLiteDatabaseM7613a2.endTransaction();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m5199f() {
        if (this.f7337q < 1) {
            return false;
        }
        for (DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d : ((C3098s0) this.f7339s).m5048h()) {
            if (dialogInterfaceOnCancelListenerC8818d != null && dialogInterfaceOnCancelListenerC8818d.f25687r.m5199f()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public void m5200g() {
        if (this.f7337q < 1) {
            return;
        }
        for (DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d : ((C3098s0) this.f7339s).m5048h()) {
            if (dialogInterfaceOnCancelListenerC8818d != null) {
                dialogInterfaceOnCancelListenerC8818d.f25687r.m5200g();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m5201h() {
        for (DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d : ((C3098s0) this.f7339s).m5048h()) {
            if (dialogInterfaceOnCancelListenerC8818d != null) {
                dialogInterfaceOnCancelListenerC8818d.f25687r.m5201h();
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public boolean m5202i() {
        boolean z7 = false;
        if (this.f7337q < 1) {
            return false;
        }
        for (DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d : ((C3098s0) this.f7339s).m5048h()) {
            if (dialogInterfaceOnCancelListenerC8818d != null && m5193n(dialogInterfaceOnCancelListenerC8818d) && dialogInterfaceOnCancelListenerC8818d.f25687r.m5202i()) {
                z7 = true;
            }
        }
        return z7;
    }

    /* JADX INFO: renamed from: j */
    public void m5203j() {
        throw new IllegalStateException("FragmentManager has not been attached to a host.");
    }

    /* JADX INFO: renamed from: k */
    public int m5204k() {
        Paint.Cap strokeCap = ((Paint) this.f7338r).getStrokeCap();
        int i10 = strokeCap == null ? -1 : AbstractC3151h.f7342a[strokeCap.ordinal()];
        if (i10 == 1) {
            return 0;
        }
        if (i10 != 2) {
            return i10 != 3 ? 0 : 2;
        }
        return 1;
    }

    /* JADX INFO: renamed from: l */
    public int m5205l() {
        Paint.Join strokeJoin = ((Paint) this.f7338r).getStrokeJoin();
        int i10 = strokeJoin == null ? -1 : AbstractC3151h.f7343b[strokeJoin.ordinal()];
        if (i10 == 1) {
            return 0;
        }
        if (i10 != 2) {
            return i10 != 3 ? 0 : 1;
        }
        return 2;
    }

    /* JADX INFO: renamed from: o */
    public void m5206o(float f10) {
        ((Paint) this.f7338r).setAlpha((int) Math.rint(f10 * 255.0f));
    }

    /* JADX INFO: renamed from: p */
    public void m5207p(int i10) {
        if (this.f7337q == i10) {
            return;
        }
        this.f7337q = i10;
        Paint paint = (Paint) this.f7338r;
        if (Build.VERSION.SDK_INT >= 29) {
            C3166o0.f7388a.m5238a(paint, i10);
        } else {
            paint.setXfermode(new PorterDuffXfermode(AbstractC3148f0.m5191z(i10)));
        }
    }

    /* JADX INFO: renamed from: q */
    public void m5208q(long j10) {
        ((Paint) this.f7338r).setColor(AbstractC3148f0.m5189x(j10));
    }

    /* JADX INFO: renamed from: r */
    public void m5209r(C3161m c3161m) {
        this.f7340t = c3161m;
        ((Paint) this.f7338r).setColorFilter(c3161m != null ? c3161m.f7379a : null);
    }

    /* JADX INFO: renamed from: s */
    public void m5210s(int i10) {
        ((Paint) this.f7338r).setFilterBitmap(!(i10 == 0));
    }

    /* JADX INFO: renamed from: t */
    public void m5211t(C3155j c3155j) {
        ((Paint) this.f7338r).setPathEffect(c3155j != null ? c3155j.f7362a : null);
        this.f7341u = c3155j;
    }

    public String toString() {
        switch (this.f7336p) {
            case 3:
                StringBuilder sb2 = new StringBuilder(128);
                sb2.append("FragmentManager{");
                sb2.append(Integer.toHexString(System.identityHashCode(this)));
                sb2.append(" in ");
                sb2.append(AbstractJsonLexerKt.NULL);
                sb2.append("}}");
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public void m5212u(Shader shader) {
        this.f7339s = shader;
        ((Paint) this.f7338r).setShader(shader);
    }

    /* JADX INFO: renamed from: v */
    public void m5213v(int i10) {
        Paint.Cap cap;
        Paint paint = (Paint) this.f7338r;
        if (i10 == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i10 == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i10 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint.setStrokeCap(cap);
    }

    /* JADX INFO: renamed from: w */
    public void m5214w(int i10) {
        Paint.Join join;
        Paint paint = (Paint) this.f7338r;
        if (i10 == 0) {
            join = Paint.Join.MITER;
        } else if (i10 == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i10 == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
    }

    /* JADX INFO: renamed from: x */
    public void m5215x(float f10) {
        ((Paint) this.f7338r).setStrokeWidth(f10);
    }

    /* JADX INFO: renamed from: y */
    public void m5216y(int i10) {
        ((Paint) this.f7338r).setStyle(i10 == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public C3149g(C4914gh c10, InterfaceC8703l interfaceC8703l, InterfaceC7059e typeParameterOwner, int i10) {
        this.f7336p = 2;
        AbstractC4265q.m6673f(c10, "c");
        AbstractC4265q.m6673f(typeParameterOwner, "typeParameterOwner");
        this.f7338r = c10;
        this.f7339s = interfaceC8703l;
        this.f7337q = i10;
        ArrayList typeParameters = typeParameterOwner.getTypeParameters();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = typeParameters.iterator();
        int i11 = 0;
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), Integer.valueOf(i11));
            i11++;
        }
        this.f7340t = linkedHashMap;
        this.f7341u = ((C6871l) ((C5324a) ((C4914gh) this.f7338r).f14186q).f15412a).m9294c(new C1203z0(this, 10));
    }

    public C3149g(Paint paint) {
        this.f7336p = 0;
        this.f7338r = paint;
        this.f7337q = 3;
    }

    public C3149g() {
        this.f7336p = 3;
        this.f7338r = new ArrayList();
        this.f7339s = new C3098s0(6, false);
        new C2365d0(this, 2);
        this.f7341u = new AtomicInteger();
        Collections.synchronizedMap(new HashMap());
        Collections.synchronizedMap(new HashMap());
        Collections.synchronizedMap(new HashMap());
        new C8055l(this);
        new CopyOnWriteArrayList();
        final int i10 = 0;
        new InterfaceC2861a(this) { // from class: x3.e

            /* JADX INFO: renamed from: b */
            public final /* synthetic */ C3149g f25697b;

            {
                this.f25697b = this;
            }

            @Override // p079f3.InterfaceC2861a
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        this.f25697b.m5195b();
                        break;
                    case 1:
                        C3149g c3149g = this.f25697b;
                        c3149g.getClass();
                        if (((Integer) obj).intValue() == 80) {
                            c3149g.m5197d();
                        }
                        break;
                    case 2:
                        boolean z7 = ((C8319g) obj).f24362a;
                        this.f25697b.m5198e();
                        break;
                    default:
                        boolean z10 = ((C8315c0) obj).f24354a;
                        this.f25697b.m5201h();
                        break;
                }
            }
        };
        final int i11 = 1;
        new InterfaceC2861a(this) { // from class: x3.e

            /* JADX INFO: renamed from: b */
            public final /* synthetic */ C3149g f25697b;

            {
                this.f25697b = this;
            }

            @Override // p079f3.InterfaceC2861a
            public final void accept(Object obj) {
                switch (i11) {
                    case 0:
                        this.f25697b.m5195b();
                        break;
                    case 1:
                        C3149g c3149g = this.f25697b;
                        c3149g.getClass();
                        if (((Integer) obj).intValue() == 80) {
                            c3149g.m5197d();
                        }
                        break;
                    case 2:
                        boolean z7 = ((C8319g) obj).f24362a;
                        this.f25697b.m5198e();
                        break;
                    default:
                        boolean z10 = ((C8315c0) obj).f24354a;
                        this.f25697b.m5201h();
                        break;
                }
            }
        };
        final int i12 = 2;
        new InterfaceC2861a(this) { // from class: x3.e

            /* JADX INFO: renamed from: b */
            public final /* synthetic */ C3149g f25697b;

            {
                this.f25697b = this;
            }

            @Override // p079f3.InterfaceC2861a
            public final void accept(Object obj) {
                switch (i12) {
                    case 0:
                        this.f25697b.m5195b();
                        break;
                    case 1:
                        C3149g c3149g = this.f25697b;
                        c3149g.getClass();
                        if (((Integer) obj).intValue() == 80) {
                            c3149g.m5197d();
                        }
                        break;
                    case 2:
                        boolean z7 = ((C8319g) obj).f24362a;
                        this.f25697b.m5198e();
                        break;
                    default:
                        boolean z10 = ((C8315c0) obj).f24354a;
                        this.f25697b.m5201h();
                        break;
                }
            }
        };
        final int i13 = 3;
        new InterfaceC2861a(this) { // from class: x3.e

            /* JADX INFO: renamed from: b */
            public final /* synthetic */ C3149g f25697b;

            {
                this.f25697b = this;
            }

            @Override // p079f3.InterfaceC2861a
            public final void accept(Object obj) {
                switch (i13) {
                    case 0:
                        this.f25697b.m5195b();
                        break;
                    case 1:
                        C3149g c3149g = this.f25697b;
                        c3149g.getClass();
                        if (((Integer) obj).intValue() == 80) {
                            c3149g.m5197d();
                        }
                        break;
                    case 2:
                        boolean z7 = ((C8319g) obj).f24362a;
                        this.f25697b.m5198e();
                        break;
                    default:
                        boolean z10 = ((C8315c0) obj).f24354a;
                        this.f25697b.m5201h();
                        break;
                }
            }
        };
        this.f7337q = -1;
        new ArrayDeque();
        new RunnableC2373i(this, 21);
    }
}
