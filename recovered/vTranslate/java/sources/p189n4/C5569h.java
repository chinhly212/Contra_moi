package p189n4;

import android.database.sqlite.SQLiteException;
import android.util.Log;
import com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase_Impl;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.AbstractC4265q;
import p027b9.C0997g;
import p045d.RunnableC2373i;
import p144jd.C4051a0;
import p213p.C6738f;
import p244r4.C7172b;
import p244r4.C7179i;
import p277tb.AbstractC7871b0;

/* JADX INFO: renamed from: n4.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5569h {

    /* JADX INFO: renamed from: n */
    public static final String[] f16374n = {"UPDATE", "DELETE", "INSERT"};

    /* JADX INFO: renamed from: a */
    public final AppDatabase_Impl f16375a;

    /* JADX INFO: renamed from: b */
    public final HashMap f16376b;

    /* JADX INFO: renamed from: c */
    public final HashMap f16377c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f16378d;

    /* JADX INFO: renamed from: e */
    public final String[] f16379e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f16380f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    public volatile boolean f16381g;

    /* JADX INFO: renamed from: h */
    public volatile C7179i f16382h;

    /* JADX INFO: renamed from: i */
    public final C0997g f16383i;

    /* JADX INFO: renamed from: j */
    public final C6738f f16384j;

    /* JADX INFO: renamed from: k */
    public final Object f16385k;

    /* JADX INFO: renamed from: l */
    public final Object f16386l;

    /* JADX INFO: renamed from: m */
    public final RunnableC2373i f16387m;

    public C5569h(AppDatabase_Impl appDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.f16375a = appDatabase_Impl;
        this.f16376b = map;
        this.f16377c = map2;
        this.f16383i = new C0997g(strArr.length);
        AbstractC4265q.m6672e(Collections.newSetFromMap(new IdentityHashMap()), "newSetFromMap(IdentityHashMap())");
        this.f16384j = new C6738f();
        this.f16385k = new Object();
        this.f16386l = new Object();
        this.f16378d = new LinkedHashMap();
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i10 = 0; i10 < length; i10++) {
            String str = strArr[i10];
            Locale US = Locale.US;
            AbstractC4265q.m6672e(US, "US");
            String lowerCase2 = str.toLowerCase(US);
            AbstractC4265q.m6672e(lowerCase2, "this as java.lang.String).toLowerCase(locale)");
            this.f16378d.put(lowerCase2, Integer.valueOf(i10));
            String str2 = (String) this.f16376b.get(strArr[i10]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(US);
                AbstractC4265q.m6672e(lowerCase, "this as java.lang.String).toLowerCase(locale)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i10] = lowerCase2;
        }
        this.f16379e = strArr2;
        for (Map.Entry entry : this.f16376b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale US2 = Locale.US;
            AbstractC4265q.m6672e(US2, "US");
            String lowerCase3 = str3.toLowerCase(US2);
            AbstractC4265q.m6672e(lowerCase3, "this as java.lang.String).toLowerCase(locale)");
            if (this.f16378d.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(US2);
                AbstractC4265q.m6672e(lowerCase4, "this as java.lang.String).toLowerCase(locale)");
                LinkedHashMap linkedHashMap = this.f16378d;
                linkedHashMap.put(lowerCase4, AbstractC7871b0.m11061b(lowerCase3, linkedHashMap));
            }
        }
        this.f16387m = new RunnableC2373i(this, 7);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7586a() {
        C7172b c7172b = this.f16375a.f4601a;
        if (c7172b == null || !c7172b.f20046p.isOpen()) {
            return false;
        }
        if (!this.f16381g) {
            this.f16375a.m4347e().getWritableDatabase();
        }
        if (this.f16381g) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m7587b(C4051a0 c4051a0) {
        C5568g c5568g;
        boolean z7;
        AppDatabase_Impl appDatabase_Impl;
        C7172b c7172b;
        synchronized (this.f16384j) {
            c5568g = (C5568g) this.f16384j.mo9169i(c4051a0);
        }
        if (c5568g != null) {
            C0997g c0997g = this.f16383i;
            int[] iArr = c5568g.f16371b;
            int[] tableIds = Arrays.copyOf(iArr, iArr.length);
            c0997g.getClass();
            AbstractC4265q.m6673f(tableIds, "tableIds");
            synchronized (c0997g) {
                z7 = false;
                for (int i10 : tableIds) {
                    long[] jArr = (long[]) c0997g.f2609c;
                    long j10 = jArr[i10];
                    jArr[i10] = j10 - 1;
                    if (j10 == 1) {
                        c0997g.f2608b = true;
                        z7 = true;
                    }
                }
            }
            if (z7 && (c7172b = (appDatabase_Impl = this.f16375a).f4601a) != null && c7172b.f20046p.isOpen()) {
                m7589d(appDatabase_Impl.m4347e().getWritableDatabase());
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m7588c(C7172b c7172b, int i10) {
        c7172b.m9771f("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i10 + ", 0)");
        String str = this.f16379e[i10];
        for (int i11 = 0; i11 < 3; i11++) {
            String str2 = f16374n[i11];
            String str3 = "CREATE TEMP TRIGGER IF NOT EXISTS " + AbstractC5563b.m7582b(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i10 + " AND invalidated = 0; END";
            AbstractC4265q.m6672e(str3, "StringBuilder().apply(builderAction).toString()");
            c7172b.m9771f(str3);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m7589d(C7172b database) {
        AbstractC4265q.m6673f(database, "database");
        if (database.m9772g()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.f16375a.f4608h.readLock();
            AbstractC4265q.m6672e(lock, "readWriteLock.readLock()");
            lock.lock();
            try {
                synchronized (this.f16385k) {
                    try {
                        int[] iArrM2339b = this.f16383i.m2339b();
                        if (iArrM2339b != null) {
                            if (database.m9773h()) {
                                database.m9768b();
                            } else {
                                database.m9767a();
                            }
                            try {
                                int length = iArrM2339b.length;
                                int i10 = 0;
                                int i11 = 0;
                                while (i10 < length) {
                                    int i12 = iArrM2339b[i10];
                                    int i13 = i11 + 1;
                                    if (i12 == 1) {
                                        m7588c(database, i11);
                                    } else if (i12 == 2) {
                                        String str = this.f16379e[i11];
                                        String[] strArr = f16374n;
                                        for (int i14 = 0; i14 < 3; i14++) {
                                            String str2 = "DROP TRIGGER IF EXISTS " + AbstractC5563b.m7582b(str, strArr[i14]);
                                            AbstractC4265q.m6672e(str2, "StringBuilder().apply(builderAction).toString()");
                                            database.m9771f(str2);
                                        }
                                    }
                                    i10++;
                                    i11 = i13;
                                }
                                database.m9776t();
                                database.m9770e();
                            } catch (Throwable th) {
                                database.m9770e();
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                lock.unlock();
            } catch (Throwable th3) {
                lock.unlock();
                throw th3;
            }
        } catch (SQLiteException e10) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e10);
        } catch (IllegalStateException e11) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e11);
        }
    }
}
