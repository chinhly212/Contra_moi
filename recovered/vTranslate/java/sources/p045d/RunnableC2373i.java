package p045d;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.android.gms.internal.measurement.C1601z9;
import com.google.mlkit.p043nl.translate.internal.TranslateJni;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0020j0;
import p052d6.C2453c;
import p067e6.C2563b;
import p069e8.C2595a;
import p093g1.C3149g;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;
import p127i8.EnumC3801m;
import p135j3.AbstractC3904h;
import p135j3.C3897a;
import p135j3.ViewOnTouchListenerC3903g;
import p144jd.C4051a0;
import p145jf.C4123s;
import p157kf.C4237s;
import p178m6.C4836d;
import p178m6.C4914gh;
import p184n.C5416j;
import p184n.C5468t1;
import p189n4.C5568g;
import p189n4.C5569h;
import p190n5.C5585g;
import p191n6.AbstractC5789q7;
import p193n8.AbstractC5923e;
import p193n8.C5920b;
import p193n8.C5922d;
import p193n8.C5937s;
import p202o5.InterfaceC6185c;
import p213p.C6734b;
import p244r4.C7172b;
import p244r4.C7179i;
import p260s6.AbstractC7481x;
import p260s6.C7366a1;
import p260s6.C7367a2;
import p260s6.C7380c3;
import p260s6.C7385d3;
import p260s6.C7386e;
import p260s6.C7405h3;
import p260s6.C7416k;
import p260s6.C7418k1;
import p260s6.C7425l3;
import p260s6.C7437o0;
import p260s6.C7452r0;
import p260s6.C7460s3;
import p260s6.C7462t0;
import p260s6.C7482x0;
import p260s6.C7490y3;
import p260s6.C7492z0;
import p260s6.C7495z3;
import p260s6.RunnableC7400g3;
import p260s6.RunnableC7413j1;
import p277tb.AbstractC7881g0;
import p277tb.C7898w;
import p284u5.C8020b;
import p289ub.C8088h;
import p300v5.InterfaceC8351c;
import p301v6.C8369i;
import p301v6.C8375o;
import p301v6.InterfaceC8362b;
import p302v7.C8380b;
import p309w1.C8505t;
import p313w5.AbstractDialogInterfaceOnCancelListenerC8567l;
import p313w5.BinderC8579x;
import p313w5.C8569n;
import p325x3.DialogInterfaceOnCancelListenerC8818d;
import p327x5.AbstractC8826a0;
import p327x5.C8841i;

/* JADX INFO: renamed from: d.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2373i implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4661p;

    /* JADX INFO: renamed from: q */
    public Object f4662q;

    public /* synthetic */ RunnableC2373i(int i10) {
        this.f4661p = i10;
    }

    /* JADX INFO: renamed from: a */
    public C8088h m4370a() throws IllegalAccessException, IOException, InvocationTargetException {
        C5569h c5569h = (C5569h) this.f4662q;
        C8088h c8088h = new C8088h();
        Cursor cursorM4351i = c5569h.f16375a.m4351i(new C4237s("SELECT * FROM room_table_modification_log WHERE invalidated = 1;"));
        while (cursorM4351i.moveToNext()) {
            try {
                c8088h.add(Integer.valueOf(cursorM4351i.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(cursorM4351i, th);
                    throw th2;
                }
            }
        }
        cursorM4351i.close();
        C8088h c8088hM11073c = AbstractC7881g0.m11073c(c8088h);
        if (c8088hM11073c.f23183p.isEmpty()) {
            return c8088hM11073c;
        }
        if (((C5569h) this.f4662q).f16382h == null) {
            throw new IllegalStateException("Required value was null.");
        }
        C7179i c7179i = ((C5569h) this.f4662q).f16382h;
        if (c7179i == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        c7179i.m9781b();
        return c8088hM11073c;
    }

    /* JADX WARN: Code duplicated, block: B:186:0x0450  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [m6.d] */
    /* JADX WARN: Type inference failed for: r7v10, types: [int] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        File[] fileArrListFiles;
        File[] fileArr;
        File[] fileArr2;
        C5416j c5416j;
        Set setM4370a;
        int i10 = 2;
        int i11 = 3;
        boolean z7 = false;
        int i12 = 1;
        switch (this.f4661p) {
            case 0:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e10) {
                    if (!TextUtils.equals(e10.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e10;
                    }
                    return;
                } catch (NullPointerException e11) {
                    if (!TextUtils.equals(e11.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e11;
                    }
                    return;
                }
            case 1:
                try {
                    ((Runnable) this.f4662q).run();
                    return;
                } catch (Exception e12) {
                    Log.e("TransportRuntime.".concat("Executor"), "Background execution failure.", e12);
                    return;
                }
            case 2:
                ViewOnTouchListenerC3903g viewOnTouchListenerC3903g = (ViewOnTouchListenerC3903g) this.f4662q;
                C5468t1 c5468t1 = viewOnTouchListenerC3903g.f9693r;
                C3897a c3897a = viewOnTouchListenerC3903g.f9691p;
                if (viewOnTouchListenerC3903g.f9688D) {
                    if (viewOnTouchListenerC3903g.f9686B) {
                        viewOnTouchListenerC3903g.f9686B = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        c3897a.f9679e = jCurrentAnimationTimeMillis;
                        c3897a.f9681g = -1L;
                        c3897a.f9680f = jCurrentAnimationTimeMillis;
                        c3897a.f9682h = 0.5f;
                    }
                    if ((c3897a.f9681g > 0 && AnimationUtils.currentAnimationTimeMillis() > c3897a.f9681g + ((long) c3897a.f9683i)) || !viewOnTouchListenerC3903g.m6272e()) {
                        viewOnTouchListenerC3903g.f9688D = false;
                        return;
                    }
                    if (viewOnTouchListenerC3903g.f9687C) {
                        viewOnTouchListenerC3903g.f9687C = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        c5468t1.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (c3897a.f9680f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fM6254a = c3897a.m6254a(jCurrentAnimationTimeMillis2);
                    long j10 = jCurrentAnimationTimeMillis2 - c3897a.f9680f;
                    c3897a.f9680f = jCurrentAnimationTimeMillis2;
                    AbstractC3904h.m6274b(viewOnTouchListenerC3903g.f9690F, (int) (j10 * ((fM6254a * 4.0f) + ((-4.0f) * fM6254a * fM6254a)) * c3897a.f9678d));
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    AbstractC3194b0.m5277m(c5468t1, this);
                    return;
                }
                return;
            case 3:
                C5937s c5937s = (C5937s) this.f4662q;
                File file = new File(c5937s.f16904c.getNoBackupFilesDir(), "com.google.firebase.ml.translate.models");
                File[] fileArrListFiles2 = file.listFiles();
                if (fileArrListFiles2 != null) {
                    int i13 = 0;
                    while (i13 < fileArrListFiles2.length) {
                        File file2 = fileArrListFiles2[i13];
                        int i14 = -1;
                        String[] strArrSplit = file2.getName().split("\\+", -1);
                        if (strArrSplit.length != i10) {
                            fileArr = fileArrListFiles2;
                        } else {
                            try {
                                String str = strArrSplit[z7 ? 1 : 0];
                                if (str != null) {
                                    Base64.decode(str, 11);
                                }
                                String str2 = strArrSplit[i12];
                                if (str2 != null) {
                                    Base64.decode(str2, 11);
                                }
                                if (file2.isDirectory() && (fileArrListFiles = file2.listFiles()) != null) {
                                    int i15 = z7 ? 1 : 0;
                                    while (i15 < fileArrListFiles.length) {
                                        File file3 = fileArrListFiles[i15];
                                        String name = file3.getName();
                                        try {
                                            C4836d c4836d = AbstractC5923e.f16857a;
                                            if (!name.matches("[a-z]{2,3}_[a-z]{2,3}")) {
                                                fileArr2 = fileArrListFiles2;
                                                try {
                                                    throw new IllegalArgumentException("Model name expected to be matching [a-z]{2,3}_[a-z]{2,3}");
                                                } catch (IllegalArgumentException unused) {
                                                    continue;
                                                }
                                            } else if (name.split("_", i14).length == i10 && file3.isDirectory()) {
                                                try {
                                                    File fileM6319c = c5937s.f16902a.m6319c(name, EnumC3801m.f9267q, z7);
                                                    ?? M8227a = AbstractC5923e.m8227a(name);
                                                    int i16 = M8227a.f14084s;
                                                    for (?? r10 = z7; r10 < i16; r10++) {
                                                        String str3 = (String) M8227a.get(r10);
                                                        File file4 = new File(file3, str3);
                                                        File file5 = new File(fileM6319c, str3);
                                                        if (file4.exists()) {
                                                            if (!file5.exists() && !file4.renameTo(file5)) {
                                                                Log.e("MlKitLegacyMigration", "Error moving model file " + String.valueOf(file4) + " to " + String.valueOf(file5));
                                                            }
                                                            if (file4.exists() && !file4.delete()) {
                                                                Log.e("MlKitLegacyMigration", "Error deleting model file ".concat(String.valueOf(file4)));
                                                            }
                                                        } else {
                                                            file3 = file3;
                                                            fileArrListFiles2 = fileArrListFiles2;
                                                            fileM6319c = fileM6319c;
                                                        }
                                                        file3 = file3;
                                                        fileArrListFiles2 = fileArrListFiles2;
                                                        fileM6319c = fileM6319c;
                                                    }
                                                    fileArr2 = fileArrListFiles2;
                                                    C5937s.m8251a(file3);
                                                } catch (C2595a e13) {
                                                    fileArr2 = fileArrListFiles2;
                                                    Log.e("TranslateMigrator", "Error creating model directory for ".concat(name), e13);
                                                }
                                            } else {
                                                fileArr2 = fileArrListFiles2;
                                            }
                                        } catch (IllegalArgumentException unused2) {
                                        }
                                        i15++;
                                        fileArrListFiles2 = fileArr2;
                                        i10 = 2;
                                        z7 = false;
                                        i14 = -1;
                                    }
                                    fileArr = fileArrListFiles2;
                                    C5937s.m8251a(file2);
                                } else {
                                    fileArr = fileArrListFiles2;
                                }
                            } catch (IllegalArgumentException unused3) {
                            }
                        }
                        i13++;
                        fileArrListFiles2 = fileArr;
                        i10 = 2;
                        z7 = false;
                        i12 = 1;
                    }
                    C5937s.m8251a(file);
                }
                c5937s.f16903b.m11796b(null);
                return;
            case 4:
                C4914gh c4914gh = (C4914gh) this.f4662q;
                ((C5585g) ((InterfaceC6185c) c4914gh.f14189t)).m7615e(new C4123s(c4914gh, 8));
                return;
            case 5:
                C5468t1 c5468t2 = (C5468t1) this.f4662q;
                c5468t2.f15848A = null;
                c5468t2.drawableStateChanged();
                return;
            case 6:
                ActionMenuView actionMenuView = ((Toolbar) this.f4662q).f687p;
                if (actionMenuView == null || (c5416j = actionMenuView.f591I) == null) {
                    return;
                }
                c5416j.m7478l();
                return;
            case 7:
                ReentrantReadWriteLock.ReadLock lock = ((C5569h) this.f4662q).f16375a.f4608h.readLock();
                AbstractC4265q.m6672e(lock, "readWriteLock.readLock()");
                lock.lock();
                try {
                    try {
                        if (((C5569h) this.f4662q).m7586a() && ((C5569h) this.f4662q).f16380f.compareAndSet(true, false) && !((C5569h) this.f4662q).f16375a.m4347e().getWritableDatabase().m9772g()) {
                            C7172b writableDatabase = ((C5569h) this.f4662q).f16375a.m4347e().getWritableDatabase();
                            writableDatabase.m9768b();
                            try {
                                setM4370a = m4370a();
                                writableDatabase.m9776t();
                                writableDatabase.m9770e();
                                lock.unlock();
                                if (setM4370a.isEmpty()) {
                                    return;
                                }
                                C5569h c5569h = (C5569h) this.f4662q;
                                synchronized (c5569h.f16384j) {
                                    Iterator it = c5569h.f16384j.iterator();
                                    while (true) {
                                        C6734b c6734b = (C6734b) it;
                                        if (c6734b.hasNext()) {
                                            ((C5568g) ((Map.Entry) c6734b.next()).getValue()).m7585a(setM4370a);
                                        }
                                    }
                                }
                                return;
                            } catch (Throwable th) {
                                writableDatabase.m9770e();
                                throw th;
                            }
                        }
                        lock.unlock();
                        return;
                    } catch (SQLiteException e14) {
                        Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e14);
                        setM4370a = C7898w.f22529p;
                    } catch (IllegalStateException e15) {
                        Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e15);
                        setM4370a = C7898w.f22529p;
                    }
                } catch (Throwable th2) {
                    lock.unlock();
                    throw th2;
                }
                break;
            case 8:
                C5920b c5920b = (C5920b) this.f4662q;
                c5920b.f16848v.m9261P();
                TranslateJni translateJni = (TranslateJni) c5920b.f16844r.getAndSet(null);
                AbstractC8826a0.m12382k(translateJni != null);
                translateJni.m6126n(c5920b.f16846t);
                return;
            case 9:
                C8841i c8841i = C5922d.f16853d;
                ((C8369i) this.f4662q).f24441a.m11805p(null);
                return;
            case 10:
                ((C7462t0) this.f4662q).f21388a.m10323A();
                return;
            case 11:
                RunnableC7400g3 runnableC7400g3 = (RunnableC7400g3) this.f4662q;
                C4051a0 c4051a0 = runnableC7400g3.f21041r;
                long j11 = runnableC7400g3.f21039p;
                long j12 = runnableC7400g3.f21040q;
                ((C7385d3) c4051a0.f10727r).mo2206N0();
                C7385d3 c7385d3 = (C7385d3) c4051a0.f10727r;
                C7405h3 c7405h3 = c7385d3.f21000u;
                c7385d3.zzj().f21240B.m10263c("Application going to the background");
                c7385d3.m2204L0().f21426I.m10411a(true);
                c7385d3.mo2206N0();
                c7385d3.f20998s = true;
                C7418k1 c7418k1 = (C7418k1) c7385d3.f2367p;
                if (!c7418k1.f21179v.m10110b1()) {
                    c7405h3.f21081c.m10237a();
                    c7405h3.m10143a(j12, false, false);
                }
                C1601z9.f3990q.get();
                if (c7418k1.f21179v.m10108Y0(null, AbstractC7481x.f21505C0)) {
                    c7385d3.zzj().f21239A.m10262b(Long.valueOf(j11), "Application backgrounded at: timestamp_millis");
                    return;
                } else {
                    c7385d3.m10493O0().m10018c1(TtmlNode.TEXT_EMPHASIS_AUTO, "_ab", new Bundle(), j11);
                    return;
                }
            case 12:
                C7460s3 c7460s3 = (C7460s3) this.f4662q;
                c7460s3.mo2209X().mo2206N0();
                c7460s3.f21386z = new C7492z0(c7460s3);
                C7416k c7416k = new C7416k(c7460s3);
                c7416k.m10236S0();
                c7460s3.f21378r = c7416k;
                C7386e c7386eM10336N = c7460s3.m10336N();
                C7366a1 c7366a1 = c7460s3.f21376p;
                AbstractC8826a0.m12380i(c7366a1);
                c7386eM10336N.f21004s = c7366a1;
                C7380c3 c7380c3 = new C7380c3(c7460s3);
                c7380c3.m10236S0();
                c7460s3.f21384x = c7380c3;
                C7495z3 c7495z3 = new C7495z3(c7460s3);
                c7495z3.m10236S0();
                c7460s3.f21381u = c7495z3;
                C7452r0 c7452r0 = new C7452r0(c7460s3, i12);
                c7452r0.m10236S0();
                c7460s3.f21383w = c7452r0;
                C7425l3 c7425l3 = new C7425l3(c7460s3);
                c7425l3.m10236S0();
                c7460s3.f21380t = c7425l3;
                c7460s3.f21379s = new C7462t0(c7460s3);
                if (c7460s3.f21360G != c7460s3.f21361H) {
                    c7460s3.zzj().f21245u.m10261a(Integer.valueOf(c7460s3.f21360G), Integer.valueOf(c7460s3.f21361H), "Not all upload components initialized");
                }
                c7460s3.f21355B = true;
                c7460s3.mo2209X().mo2206N0();
                C7416k c7416k2 = c7460s3.f21378r;
                C7460s3.m10322t(c7416k2);
                c7416k2.m10167L1();
                if (c7460s3.f21384x.f20937v.m10429a() == 0) {
                    C7482x0 c7482x0 = c7460s3.f21384x.f20937v;
                    ((C2453c) c7460s3.zzb()).getClass();
                    c7482x0.m10430b(System.currentTimeMillis());
                }
                c7460s3.m10323A();
                return;
            case 13:
                C7418k1 c7418k2 = (C7418k1) this.f4662q;
                C7490y3 c7490y3 = c7418k2.f21150A;
                C7418k1.m10208b(c7490y3);
                c7490y3.mo2206N0();
                if (c7490y3.m10464S1() != 1) {
                    C7437o0 c7437o0 = c7418k2.f21181x;
                    C7418k1.m10210d(c7437o0);
                    c7437o0.f21248x.m10263c("registerTrigger called but app not eligible");
                    return;
                } else {
                    C7367a2 c7367a2 = c7418k2.f21154E;
                    C7418k1.m10209c(c7367a2);
                    RunnableC7413j1 runnableC7413j1 = new RunnableC7413j1(i11);
                    runnableC7413j1.f21122q = c7367a2;
                    new Thread(runnableC7413j1).start();
                    return;
                }
            case 14:
                synchronized (((C8375o) this.f4662q).f24462r) {
                    ((InterfaceC8362b) ((C8375o) this.f4662q).f24463s).onCanceled();
                    break;
                }
                return;
            case 15:
                C8505t c8505t = (C8505t) this.f4662q;
                c8505t.removeCallbacks(this);
                MotionEvent motionEvent = c8505t.f24970z0;
                if (motionEvent != null) {
                    boolean z10 = motionEvent.getToolType(0) == 3;
                    int actionMasked = motionEvent.getActionMasked();
                    if (z10) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    int i17 = (actionMasked == 7 || actionMasked == 9) ? 7 : 2;
                    C8505t c8505t2 = (C8505t) this.f4662q;
                    c8505t2.m12029C(motionEvent, i17, c8505t2.f24902A0, false);
                    return;
                }
                return;
            case 16:
                ((C8569n) this.f4662q).m12190h();
                return;
            case 17:
                InterfaceC8351c interfaceC8351c = ((C8569n) ((C8380b) this.f4662q).f24471p).f25133f;
                interfaceC8351c.m11770c(interfaceC8351c.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 18:
                ((BinderC8579x) this.f4662q).f25175l.m12200a(new C8020b(4));
                return;
            case 19:
                throw null;
            case 20:
                ((DialogInterfaceOnCancelListenerC8818d) this.f4662q).f25694y.onDismiss(null);
                return;
            default:
                ((C3149g) this.f4662q).m5203j();
                throw null;
        }
    }

    public /* synthetic */ RunnableC2373i(Object obj, int i10) {
        this.f4661p = i10;
        this.f4662q = obj;
    }

    public RunnableC2373i(AbstractDialogInterfaceOnCancelListenerC8567l abstractDialogInterfaceOnCancelListenerC8567l, C0020j0 c0020j0) {
        this.f4661p = 19;
        this.f4662q = c0020j0;
    }

    public RunnableC2373i(C7462t0 c7462t0, boolean z7) {
        this.f4661p = 10;
        this.f4662q = c7462t0;
    }

    public RunnableC2373i(C7460s3 c7460s3, C2563b c2563b) {
        this.f4661p = 12;
        this.f4662q = c7460s3;
    }
}
