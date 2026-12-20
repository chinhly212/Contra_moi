package p260s6;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.os.ext.SdkExtensions;
import android.util.Pair;
import androidx.media3.common.C0374C;
import androidx.media3.common.PlaybackException;
import androidx.media3.extractor.p015ts.TsExtractor;
import androidx.recyclerview.widget.C0740c;
import com.google.android.gms.internal.measurement.C1362fa;
import com.google.android.gms.internal.measurement.C1396i8;
import com.google.android.gms.internal.measurement.C1503r7;
import com.google.android.gms.internal.measurement.C1529t9;
import com.google.android.gms.internal.measurement.C1566wa;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import p036c6.C1114a;
import p049d3.RunnableC2439k;
import p052d6.C2453c;
import p052d6.InterfaceC2452b;
import p067e6.C2564c;
import p123i4.AbstractC3772a;
import p284u5.C8024f;
import p327x5.AbstractC8826a0;
import p327x5.C8848l0;
import p341y5.AbstractC9137a;
import p341y5.C9138b;

/* JADX INFO: renamed from: s6.t2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7464t2 extends AbstractC7427m0 {

    /* JADX INFO: renamed from: r */
    public final ServiceConnectionC7494z2 f21397r;

    /* JADX INFO: renamed from: s */
    public InterfaceC7397g0 f21398s;

    /* JADX INFO: renamed from: t */
    public volatile Boolean f21399t;

    /* JADX INFO: renamed from: u */
    public final C7474v2 f21400u;

    /* JADX INFO: renamed from: v */
    public final C0740c f21401v;

    /* JADX INFO: renamed from: w */
    public final ArrayList f21402w;

    /* JADX INFO: renamed from: x */
    public final C7474v2 f21403x;

    public C7464t2(C7418k1 c7418k1) {
        super(c7418k1);
        this.f21402w = new ArrayList();
        this.f21401v = new C0740c(c7418k1.f21152C);
        this.f21397r = new ServiceConnectionC7494z2(this);
        this.f21400u = new C7474v2(this, c7418k1, 0);
        this.f21403x = new C7474v2(this, c7418k1, 1);
    }

    @Override // p260s6.AbstractC7427m0
    /* JADX INFO: renamed from: T0 */
    public final boolean mo10009T0() {
        return false;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m10372U0(Runnable runnable) {
        mo2206N0();
        if (m10379b1()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.f21402w;
        if (arrayList.size() >= 1000) {
            zzj().f21245u.m10263c("Discarding data. Max runnable queue size reached");
            return;
        }
        arrayList.add(runnable);
        this.f21403x.m10238b(60000L);
        m10377Z0();
    }

    /* JADX INFO: renamed from: V0 */
    public final void m10373V0(AtomicReference atomicReference) {
        mo2206N0();
        m10233R0();
        m10372U0(new RunnableC2439k(this, atomicReference, m10384g1(false), 11, false));
    }

    /* JADX INFO: renamed from: W0 */
    public final void m10374W0(C7381d c7381d) {
        boolean zM10145V0;
        mo2206N0();
        m10233R0();
        C7407i0 c7407i0M10218l = ((C7418k1) this.f2367p).m10218l();
        c7407i0M10218l.m2205M0();
        byte[] bArrM10433D1 = C7490y3.m10433D1(c7381d);
        if (bArrM10433D1.length > 131072) {
            c7407i0M10218l.zzj().f21246v.m10263c("Conditional user property too long for local database. Sending directly to service");
            zM10145V0 = false;
        } else {
            zM10145V0 = c7407i0M10218l.m10145V0(2, bArrM10433D1);
        }
        boolean z7 = zM10145V0;
        m10372U0(new RunnableC7484x2(this, m10384g1(true), z7, new C7381d(c7381d), c7381d));
    }

    /* JADX WARN: Code duplicated, block: B:152:0x024a A[Catch: all -> 0x024e, TryCatch #32 {all -> 0x024e, blocks: (B:150:0x0244, B:152:0x024a, B:155:0x0251, B:173:0x028b), top: B:246:0x0244 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x025f  */
    /* JADX WARN: Code duplicated, block: B:159:0x0264  */
    /* JADX WARN: Code duplicated, block: B:166:0x0277  */
    /* JADX WARN: Code duplicated, block: B:168:0x027c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0299  */
    /* JADX WARN: Code duplicated, block: B:177:0x029e  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:182:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:246:0x0244 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x02a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x02a1 A[SYNTHETIC] */
    /* JADX INFO: renamed from: X0 */
    public final void m10375X0(InterfaceC7397g0 interfaceC7397g0, AbstractC9137a abstractC9137a, C7440o3 c7440o3) throws Throwable {
        int i10;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabaseM10148Y0;
        Cursor cursorQuery;
        Cursor cursor2;
        SQLiteDatabase sQLiteDatabase;
        String str;
        String[] strArr;
        Cursor cursor3;
        int i11;
        C7381d c7381dCreateFromParcel;
        C7475v3 c7475v3CreateFromParcel;
        ArrayList arrayList;
        int size;
        mo2206N0();
        m10233R0();
        int i12 = 100;
        int i13 = 0;
        int i14 = 100;
        int i15 = 0;
        while (i15 < 1001 && i14 == i12) {
            ArrayList arrayList2 = new ArrayList();
            C7407i0 c7407i0M10218l = ((C7418k1) this.f2367p).m10218l();
            c7407i0M10218l.mo2206N0();
            if (c7407i0M10218l.f21096s) {
                i10 = i12;
                arrayList = null;
            } else {
                ArrayList arrayList3 = new ArrayList();
                if (((C7418k1) c7407i0M10218l.f2367p).f21173p.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i16 = 5;
                    int i17 = i13;
                    int i18 = 5;
                    while (true) {
                        if (i17 < i16) {
                            int i19 = 1;
                            try {
                                sQLiteDatabaseM10148Y0 = c7407i0M10218l.m10148Y0();
                                if (sQLiteDatabaseM10148Y0 == null) {
                                    try {
                                        try {
                                            try {
                                                c7407i0M10218l.f21096s = true;
                                                if (sQLiteDatabaseM10148Y0 != null) {
                                                    sQLiteDatabaseM10148Y0.close();
                                                }
                                                i10 = i12;
                                            } catch (Throwable th) {
                                                th = th;
                                                sQLiteDatabaseM10148Y0 = sQLiteDatabaseM10148Y0;
                                                cursor = null;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                if (sQLiteDatabaseM10148Y0 != null) {
                                                    sQLiteDatabaseM10148Y0.close();
                                                }
                                                throw th;
                                            }
                                        } catch (SQLiteFullException e10) {
                                            e = e10;
                                            i10 = i12;
                                            cursorQuery = null;
                                            c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                            c7407i0M10218l.f21096s = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseM10148Y0 != null) {
                                                sQLiteDatabaseM10148Y0.close();
                                            }
                                            i17++;
                                            arrayList3 = arrayList3;
                                            i12 = i10;
                                            i13 = 0;
                                            i16 = 5;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused) {
                                        i10 = i12;
                                        sQLiteDatabase = sQLiteDatabaseM10148Y0;
                                        cursor2 = null;
                                        try {
                                            SystemClock.sleep(i18);
                                            i18 += 20;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            if (sQLiteDatabase != null) {
                                                sQLiteDatabase.close();
                                            }
                                            i17++;
                                            arrayList3 = arrayList3;
                                            i12 = i10;
                                            i13 = 0;
                                            i16 = 5;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            cursor = cursor2;
                                            sQLiteDatabaseM10148Y0 = sQLiteDatabase;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseM10148Y0 != null) {
                                                sQLiteDatabaseM10148Y0.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteException e11) {
                                        e = e11;
                                        i10 = i12;
                                        sQLiteDatabaseM10148Y0 = sQLiteDatabaseM10148Y0;
                                        cursorQuery = null;
                                        if (sQLiteDatabaseM10148Y0 != null) {
                                            try {
                                                if (sQLiteDatabaseM10148Y0.inTransaction()) {
                                                    sQLiteDatabaseM10148Y0.endTransaction();
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                cursor = cursorQuery;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                if (sQLiteDatabaseM10148Y0 != null) {
                                                    sQLiteDatabaseM10148Y0.close();
                                                }
                                                throw th;
                                            }
                                        }
                                        c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                        c7407i0M10218l.f21096s = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseM10148Y0 != null) {
                                            sQLiteDatabaseM10148Y0.close();
                                        }
                                        arrayList3 = arrayList3;
                                        i17++;
                                        arrayList3 = arrayList3;
                                        i12 = i10;
                                        i13 = 0;
                                        i16 = 5;
                                    }
                                } else {
                                    try {
                                        sQLiteDatabaseM10148Y0.beginTransaction();
                                        long jM10144U0 = C7407i0.m10144U0(sQLiteDatabaseM10148Y0);
                                        long j10 = -1;
                                        if (jM10144U0 != -1) {
                                            String[] strArr2 = new String[1];
                                            strArr2[i13] = String.valueOf(jM10144U0);
                                            str = "rowid<?";
                                            strArr = strArr2;
                                        } else {
                                            str = null;
                                            strArr = null;
                                        }
                                        i10 = i12;
                                        try {
                                            cursorQuery = sQLiteDatabaseM10148Y0.query("messages", new String[]{"rowid", "type", "entry"}, str, strArr, null, null, "rowid asc", Integer.toString(i10));
                                            sQLiteDatabaseM10148Y0 = sQLiteDatabaseM10148Y0;
                                            while (cursorQuery.moveToNext()) {
                                                try {
                                                    try {
                                                        j10 = cursorQuery.getLong(i13);
                                                        int i20 = cursorQuery.getInt(i19);
                                                        try {
                                                            try {
                                                                byte[] blob = cursorQuery.getBlob(2);
                                                                if (i20 == 0) {
                                                                    try {
                                                                        Parcel parcelObtain = Parcel.obtain();
                                                                        try {
                                                                            cursor3 = cursorQuery;
                                                                            try {
                                                                                try {
                                                                                    parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                    parcelObtain.setDataPosition(0);
                                                                                    C7471v c7471vCreateFromParcel = C7471v.CREATOR.createFromParcel(parcelObtain);
                                                                                    try {
                                                                                        try {
                                                                                            try {
                                                                                                try {
                                                                                                    parcelObtain.recycle();
                                                                                                    if (c7471vCreateFromParcel != null) {
                                                                                                        arrayList3.add(c7471vCreateFromParcel);
                                                                                                    }
                                                                                                } catch (Throwable th4) {
                                                                                                    th = th4;
                                                                                                    cursor = cursor3;
                                                                                                    if (cursor != null) {
                                                                                                        cursor.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseM10148Y0 != null) {
                                                                                                        sQLiteDatabaseM10148Y0.close();
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (SQLiteException e12) {
                                                                                                e = e12;
                                                                                                cursorQuery = cursor3;
                                                                                                if (sQLiteDatabaseM10148Y0 != null) {
                                                                                                    if (sQLiteDatabaseM10148Y0.inTransaction()) {
                                                                                                        sQLiteDatabaseM10148Y0.endTransaction();
                                                                                                    }
                                                                                                }
                                                                                                c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                                                                                c7407i0M10218l.f21096s = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseM10148Y0 != null) {
                                                                                                    sQLiteDatabaseM10148Y0.close();
                                                                                                }
                                                                                                arrayList3 = arrayList3;
                                                                                                i17++;
                                                                                                arrayList3 = arrayList3;
                                                                                                i12 = i10;
                                                                                                i13 = 0;
                                                                                                i16 = 5;
                                                                                            }
                                                                                        } catch (SQLiteDatabaseLockedException unused2) {
                                                                                            sQLiteDatabase = sQLiteDatabaseM10148Y0;
                                                                                            cursor2 = cursor3;
                                                                                            SystemClock.sleep(i18);
                                                                                            i18 += 20;
                                                                                            if (cursor2 != null) {
                                                                                                cursor2.close();
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                                sQLiteDatabase.close();
                                                                                            }
                                                                                            i17++;
                                                                                            arrayList3 = arrayList3;
                                                                                            i12 = i10;
                                                                                            i13 = 0;
                                                                                            i16 = 5;
                                                                                        }
                                                                                    } catch (SQLiteFullException e13) {
                                                                                        e = e13;
                                                                                        arrayList3 = arrayList3;
                                                                                        cursorQuery = cursor3;
                                                                                        c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                                                                        c7407i0M10218l.f21096s = true;
                                                                                        if (cursorQuery != null) {
                                                                                            cursorQuery.close();
                                                                                        }
                                                                                        if (sQLiteDatabaseM10148Y0 != null) {
                                                                                            sQLiteDatabaseM10148Y0.close();
                                                                                        }
                                                                                        i17++;
                                                                                        arrayList3 = arrayList3;
                                                                                        i12 = i10;
                                                                                        i13 = 0;
                                                                                        i16 = 5;
                                                                                    }
                                                                                } catch (C9138b unused3) {
                                                                                    c7407i0M10218l.zzj().f21245u.m10263c("Failed to load event from local database");
                                                                                    parcelObtain.recycle();
                                                                                }
                                                                            } catch (Throwable th5) {
                                                                                th = th5;
                                                                                parcelObtain.recycle();
                                                                                throw th;
                                                                            }
                                                                        } catch (C9138b unused4) {
                                                                            cursor3 = cursorQuery;
                                                                        } catch (Throwable th6) {
                                                                            th = th6;
                                                                        }
                                                                        i11 = 0;
                                                                        i13 = i11;
                                                                        cursorQuery = cursor3;
                                                                        i19 = 1;
                                                                    } catch (SQLiteFullException e14) {
                                                                        e = e14;
                                                                        arrayList3 = arrayList3;
                                                                        c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                                                        c7407i0M10218l.f21096s = true;
                                                                        if (cursorQuery != null) {
                                                                            cursorQuery.close();
                                                                        }
                                                                        if (sQLiteDatabaseM10148Y0 != null) {
                                                                            sQLiteDatabaseM10148Y0.close();
                                                                        }
                                                                        i17++;
                                                                        arrayList3 = arrayList3;
                                                                        i12 = i10;
                                                                        i13 = 0;
                                                                        i16 = 5;
                                                                    }
                                                                } else {
                                                                    cursor3 = cursorQuery;
                                                                    if (i20 == 1) {
                                                                        Parcel parcelObtain2 = Parcel.obtain();
                                                                        try {
                                                                            try {
                                                                                parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                parcelObtain2.setDataPosition(0);
                                                                                c7475v3CreateFromParcel = C7475v3.CREATOR.createFromParcel(parcelObtain2);
                                                                                parcelObtain2.recycle();
                                                                            } catch (C9138b unused5) {
                                                                                c7407i0M10218l.zzj().f21245u.m10263c("Failed to load user property from local database");
                                                                                parcelObtain2.recycle();
                                                                                c7475v3CreateFromParcel = null;
                                                                            }
                                                                            if (c7475v3CreateFromParcel != null) {
                                                                                arrayList3.add(c7475v3CreateFromParcel);
                                                                            }
                                                                            i11 = 0;
                                                                        } catch (Throwable th7) {
                                                                            parcelObtain2.recycle();
                                                                            throw th7;
                                                                        }
                                                                    } else if (i20 == 2) {
                                                                        try {
                                                                            Parcel parcelObtain3 = Parcel.obtain();
                                                                            try {
                                                                                i11 = 0;
                                                                                try {
                                                                                    try {
                                                                                        parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                        parcelObtain3.setDataPosition(0);
                                                                                        c7381dCreateFromParcel = C7381d.CREATOR.createFromParcel(parcelObtain3);
                                                                                        try {
                                                                                            parcelObtain3.recycle();
                                                                                            if (c7381dCreateFromParcel != null) {
                                                                                                arrayList3.add(c7381dCreateFromParcel);
                                                                                            }
                                                                                        } catch (SQLiteDatabaseLockedException unused6) {
                                                                                            sQLiteDatabase = sQLiteDatabaseM10148Y0;
                                                                                            cursor2 = cursor3;
                                                                                            SystemClock.sleep(i18);
                                                                                            i18 += 20;
                                                                                            if (cursor2 != null) {
                                                                                                cursor2.close();
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                                sQLiteDatabase.close();
                                                                                            }
                                                                                            i17++;
                                                                                            arrayList3 = arrayList3;
                                                                                            i12 = i10;
                                                                                            i13 = 0;
                                                                                            i16 = 5;
                                                                                        } catch (SQLiteException e15) {
                                                                                            e = e15;
                                                                                            cursorQuery = cursor3;
                                                                                            if (sQLiteDatabaseM10148Y0 != null) {
                                                                                                if (sQLiteDatabaseM10148Y0.inTransaction()) {
                                                                                                    sQLiteDatabaseM10148Y0.endTransaction();
                                                                                                }
                                                                                            }
                                                                                            c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                                                                            c7407i0M10218l.f21096s = true;
                                                                                            if (cursorQuery != null) {
                                                                                                cursorQuery.close();
                                                                                            }
                                                                                            if (sQLiteDatabaseM10148Y0 != null) {
                                                                                                sQLiteDatabaseM10148Y0.close();
                                                                                            }
                                                                                            arrayList3 = arrayList3;
                                                                                            i17++;
                                                                                            arrayList3 = arrayList3;
                                                                                            i12 = i10;
                                                                                            i13 = 0;
                                                                                            i16 = 5;
                                                                                        }
                                                                                    } catch (C9138b unused7) {
                                                                                        c7407i0M10218l.zzj().f21245u.m10263c("Failed to load conditional user property from local database");
                                                                                        parcelObtain3.recycle();
                                                                                        c7381dCreateFromParcel = null;
                                                                                    }
                                                                                } catch (Throwable th8) {
                                                                                    th = th8;
                                                                                    parcelObtain3.recycle();
                                                                                    throw th;
                                                                                }
                                                                            } catch (C9138b unused8) {
                                                                                i11 = 0;
                                                                            } catch (Throwable th9) {
                                                                                th = th9;
                                                                            }
                                                                        } catch (SQLiteFullException e16) {
                                                                            e = e16;
                                                                            arrayList3 = arrayList3;
                                                                            cursorQuery = cursor3;
                                                                            c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                                                            c7407i0M10218l.f21096s = true;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseM10148Y0 != null) {
                                                                                sQLiteDatabaseM10148Y0.close();
                                                                            }
                                                                            i17++;
                                                                            arrayList3 = arrayList3;
                                                                            i12 = i10;
                                                                            i13 = 0;
                                                                            i16 = 5;
                                                                        } catch (SQLiteException e17) {
                                                                            e = e17;
                                                                        }
                                                                    } else {
                                                                        i11 = 0;
                                                                        if (i20 == 3) {
                                                                            c7407i0M10218l.zzj().f21248x.m10263c("Skipping app launch break");
                                                                        } else {
                                                                            c7407i0M10218l.zzj().f21245u.m10263c("Unknown record type in local database");
                                                                        }
                                                                    }
                                                                    i13 = i11;
                                                                    cursorQuery = cursor3;
                                                                    i19 = 1;
                                                                }
                                                            } catch (SQLiteFullException e18) {
                                                                e = e18;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused9) {
                                                            cursor3 = cursorQuery;
                                                        } catch (SQLiteException e19) {
                                                            e = e19;
                                                        }
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                        cursor3 = cursorQuery;
                                                    }
                                                } catch (SQLiteDatabaseLockedException unused10) {
                                                    cursor3 = cursorQuery;
                                                } catch (SQLiteFullException e20) {
                                                    e = e20;
                                                } catch (SQLiteException e21) {
                                                    e = e21;
                                                }
                                                i17++;
                                                arrayList3 = arrayList3;
                                                i12 = i10;
                                                i13 = 0;
                                                i16 = 5;
                                            }
                                            Cursor cursor4 = cursorQuery;
                                            if (sQLiteDatabaseM10148Y0.delete("messages", "rowid <= ?", new String[]{Long.toString(j10)}) < arrayList3.size()) {
                                                c7407i0M10218l.zzj().f21245u.m10263c("Fewer entries removed from local database than expected");
                                            }
                                            sQLiteDatabaseM10148Y0.setTransactionSuccessful();
                                            sQLiteDatabaseM10148Y0.endTransaction();
                                            cursor4.close();
                                            sQLiteDatabaseM10148Y0.close();
                                        } catch (SQLiteDatabaseLockedException unused11) {
                                            sQLiteDatabase = sQLiteDatabaseM10148Y0;
                                            cursor2 = null;
                                            SystemClock.sleep(i18);
                                            i18 += 20;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            if (sQLiteDatabase != null) {
                                                sQLiteDatabase.close();
                                            }
                                            i17++;
                                            arrayList3 = arrayList3;
                                            i12 = i10;
                                            i13 = 0;
                                            i16 = 5;
                                        } catch (SQLiteFullException e22) {
                                            e = e22;
                                            cursorQuery = null;
                                            c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                            c7407i0M10218l.f21096s = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseM10148Y0 != null) {
                                                sQLiteDatabaseM10148Y0.close();
                                            }
                                            i17++;
                                            arrayList3 = arrayList3;
                                            i12 = i10;
                                            i13 = 0;
                                            i16 = 5;
                                        } catch (SQLiteException e23) {
                                            e = e23;
                                            sQLiteDatabaseM10148Y0 = sQLiteDatabaseM10148Y0;
                                            cursorQuery = null;
                                            if (sQLiteDatabaseM10148Y0 != null) {
                                                if (sQLiteDatabaseM10148Y0.inTransaction()) {
                                                    sQLiteDatabaseM10148Y0.endTransaction();
                                                }
                                            }
                                            c7407i0M10218l.zzj().f21245u.m10262b(e, "Error reading entries from local database");
                                            c7407i0M10218l.f21096s = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseM10148Y0 != null) {
                                                sQLiteDatabaseM10148Y0.close();
                                            }
                                            arrayList3 = arrayList3;
                                            i17++;
                                            arrayList3 = arrayList3;
                                            i12 = i10;
                                            i13 = 0;
                                            i16 = 5;
                                        }
                                    } catch (SQLiteFullException e24) {
                                        e = e24;
                                        i10 = i12;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused12) {
                                i10 = i12;
                                cursor2 = null;
                                sQLiteDatabase = null;
                            } catch (SQLiteFullException e25) {
                                e = e25;
                                i10 = i12;
                                arrayList3 = arrayList3;
                                cursorQuery = null;
                                sQLiteDatabaseM10148Y0 = null;
                            } catch (SQLiteException e26) {
                                e = e26;
                                i10 = i12;
                                cursorQuery = null;
                                sQLiteDatabaseM10148Y0 = null;
                            } catch (Throwable th11) {
                                th = th11;
                                cursor = null;
                                sQLiteDatabaseM10148Y0 = null;
                            }
                        } else {
                            i10 = i12;
                            c7407i0M10218l.zzj().f21248x.m10263c("Failed to read events from database in reasonable time");
                        }
                        arrayList = null;
                    }
                } else {
                    i10 = i12;
                }
                arrayList = arrayList3;
            }
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = 0;
            }
            int i21 = i10;
            if (abstractC9137a != null && size < i21) {
                arrayList2.add(abstractC9137a);
            }
            int size2 = arrayList2.size();
            int i22 = 0;
            while (i22 < size2) {
                int i23 = i22 + 1;
                AbstractC9137a abstractC9137a2 = (AbstractC9137a) arrayList2.get(i22);
                if (abstractC9137a2 instanceof C7471v) {
                    try {
                        interfaceC7397g0.mo10139v((C7471v) abstractC9137a2, c7440o3);
                    } catch (RemoteException e27) {
                        zzj().f21245u.m10262b(e27, "Failed to send event to the service");
                    }
                } else if (abstractC9137a2 instanceof C7475v3) {
                    try {
                        interfaceC7397g0.mo10127h((C7475v3) abstractC9137a2, c7440o3);
                    } catch (RemoteException e28) {
                        zzj().f21245u.m10262b(e28, "Failed to send user property to the service");
                    }
                } else if (abstractC9137a2 instanceof C7381d) {
                    try {
                        interfaceC7397g0.mo10134o((C7381d) abstractC9137a2, c7440o3);
                    } catch (RemoteException e29) {
                        zzj().f21245u.m10262b(e29, "Failed to send conditional user property to the service");
                    }
                } else {
                    zzj().f21245u.m10263c("Discarding data. Unrecognized parcel type.");
                }
                i22 = i23;
            }
            i15++;
            i14 = size;
            i12 = i21;
            i13 = 0;
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public final void m10376Y0(boolean z7) {
        mo2206N0();
        m10233R0();
        if (z7) {
            ((C7418k1) this.f2367p).m10218l().m10146W0();
        }
        if (m10380c1()) {
            m10372U0(new RunnableC7479w2(this, m10384g1(false), 3));
        }
    }

    /* JADX INFO: renamed from: Z0 */
    public final void m10377Z0() {
        mo2206N0();
        m10233R0();
        if (m10379b1()) {
            return;
        }
        if (m10381d1()) {
            ServiceConnectionC7494z2 serviceConnectionC7494z2 = this.f21397r;
            serviceConnectionC7494z2.f21673r.mo2206N0();
            Context context = ((C7418k1) serviceConnectionC7494z2.f21673r.f2367p).f21173p;
            synchronized (serviceConnectionC7494z2) {
                try {
                    if (serviceConnectionC7494z2.f21671p) {
                        serviceConnectionC7494z2.f21673r.zzj().f21241C.m10263c("Connection attempt already in progress");
                        return;
                    }
                    if (serviceConnectionC7494z2.f21672q != null && (serviceConnectionC7494z2.f21672q.m12390e() || serviceConnectionC7494z2.f21672q.m12393h())) {
                        serviceConnectionC7494z2.f21673r.zzj().f21241C.m10263c("Already awaiting connection attempt");
                        return;
                    }
                    serviceConnectionC7494z2.f21672q = new C7422l0(context, Looper.getMainLooper(), C8848l0.m12411a(context), C8024f.f22958b, 93, serviceConnectionC7494z2, serviceConnectionC7494z2, null);
                    serviceConnectionC7494z2.f21673r.zzj().f21241C.m10263c("Connecting to remote service");
                    serviceConnectionC7494z2.f21671p = true;
                    AbstractC8826a0.m12380i(serviceConnectionC7494z2.f21672q);
                    serviceConnectionC7494z2.f21672q.m12397n();
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (((C7418k1) this.f2367p).f21179v.m10111c1()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = ((C7418k1) this.f2367p).f21173p.getPackageManager().queryIntentServices(new Intent().setClassName(((C7418k1) this.f2367p).f21173p, "com.google.android.gms.measurement.AppMeasurementService"), C0374C.DEFAULT_BUFFER_SEGMENT_SIZE);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            zzj().f21245u.m10263c("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(((C7418k1) this.f2367p).f21173p, "com.google.android.gms.measurement.AppMeasurementService"));
        ServiceConnectionC7494z2 serviceConnectionC7494z3 = this.f21397r;
        serviceConnectionC7494z3.f21673r.mo2206N0();
        Context context2 = ((C7418k1) serviceConnectionC7494z3.f21673r.f2367p).f21173p;
        C1114a c1114aM2495a = C1114a.m2495a();
        synchronized (serviceConnectionC7494z3) {
            try {
                if (serviceConnectionC7494z3.f21671p) {
                    serviceConnectionC7494z3.f21673r.zzj().f21241C.m10263c("Connection attempt already in progress");
                    return;
                }
                serviceConnectionC7494z3.f21673r.zzj().f21241C.m10263c("Using local app measurement service");
                serviceConnectionC7494z3.f21671p = true;
                c1114aM2495a.m2497c(context2, context2.getClass().getName(), intent, serviceConnectionC7494z3.f21673r.f21397r, TsExtractor.TS_STREAM_TYPE_AC3, null);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a1 */
    public final void m10378a1() {
        mo2206N0();
        m10233R0();
        ServiceConnectionC7494z2 serviceConnectionC7494z2 = this.f21397r;
        if (serviceConnectionC7494z2.f21672q != null && (serviceConnectionC7494z2.f21672q.m12393h() || serviceConnectionC7494z2.f21672q.m12390e())) {
            serviceConnectionC7494z2.f21672q.m12392g();
        }
        serviceConnectionC7494z2.f21672q = null;
        try {
            C1114a.m2495a().m2496b(((C7418k1) this.f2367p).f21173p, this.f21397r);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.f21398s = null;
    }

    /* JADX INFO: renamed from: b1 */
    public final boolean m10379b1() {
        mo2206N0();
        m10233R0();
        return this.f21398s != null;
    }

    /* JADX INFO: renamed from: c1 */
    public final boolean m10380c1() {
        mo2206N0();
        m10233R0();
        return !m10381d1() || m2205M0().m10461Q1() >= ((Integer) AbstractC7481x.f21578m0.m10113a(null)).intValue();
    }

    /* JADX INFO: renamed from: d1 */
    public final boolean m10381d1() {
        boolean z7;
        mo2206N0();
        m10233R0();
        if (this.f21399t == null) {
            mo2206N0();
            m10233R0();
            C7467u0 c7467u0M2204L0 = m2204L0();
            c7467u0M2204L0.mo2206N0();
            boolean z10 = false;
            Boolean boolValueOf = !c7467u0M2204L0.m10391V0().contains("use_service") ? null : Boolean.valueOf(c7467u0M2204L0.m10391V0().getBoolean("use_service", false));
            boolean z11 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                C7412j0 c7412j0M10217k = ((C7418k1) this.f2367p).m10217k();
                c7412j0M10217k.m10233R0();
                if (c7412j0M10217k.f21120z == 1) {
                    z7 = true;
                } else {
                    zzj().f21241C.m10263c("Checking service availability");
                    int iM11277c = C8024f.f22958b.m11277c(((C7418k1) m2205M0().f2367p).f21173p, 12451000);
                    if (iM11277c != 0) {
                        if (iM11277c == 1) {
                            zzj().f21241C.m10263c("Service missing");
                        } else if (iM11277c != 2) {
                            if (iM11277c == 3) {
                                zzj().f21248x.m10263c("Service disabled");
                            } else if (iM11277c == 9) {
                                zzj().f21248x.m10263c("Service invalid");
                            } else if (iM11277c != 18) {
                                zzj().f21248x.m10262b(Integer.valueOf(iM11277c), "Unexpected service status");
                            } else {
                                zzj().f21248x.m10263c("Service updating");
                            }
                            z7 = false;
                            z11 = false;
                        } else {
                            zzj().f21240B.m10263c("Service container out of date");
                            if (m2205M0().m10461Q1() >= 17443) {
                                z11 = boolValueOf == null;
                                z7 = false;
                            }
                        }
                        z7 = true;
                        z11 = false;
                    } else {
                        zzj().f21241C.m10263c("Service available");
                    }
                    z7 = true;
                }
                if (z11 || !((C7418k1) this.f2367p).f21179v.m10111c1()) {
                    z10 = z7;
                } else {
                    zzj().f21245u.m10263c("No way to upload. Consider using the full version of Analytics");
                }
                if (z10) {
                    C7467u0 c7467u0M2204L1 = m2204L0();
                    c7467u0M2204L1.mo2206N0();
                    SharedPreferences.Editor editorEdit = c7467u0M2204L1.m10391V0().edit();
                    editorEdit.putBoolean("use_service", z11);
                    editorEdit.apply();
                }
            }
            this.f21399t = Boolean.valueOf(z11);
        }
        return this.f21399t.booleanValue();
    }

    /* JADX INFO: renamed from: e1 */
    public final void m10382e1() {
        mo2206N0();
        C7447q0 c7447q0 = zzj().f21241C;
        ArrayList arrayList = this.f21402w;
        c7447q0.m10262b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e10) {
                zzj().f21245u.m10262b(e10, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.f21403x.m10237a();
    }

    /* JADX INFO: renamed from: f1 */
    public final void m10383f1() {
        mo2206N0();
        C0740c c0740c = this.f21401v;
        ((C2453c) ((InterfaceC2452b) c0740c.f1843r)).getClass();
        c0740c.f1842q = SystemClock.elapsedRealtime();
        this.f21400u.m10238b(((Long) AbstractC7481x.f21518J.m10113a(null)).longValue());
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0387  */
    /* JADX WARN: Code duplicated, block: B:146:0x039c  */
    /* JADX WARN: Code duplicated, block: B:148:0x03ca  */
    /* JADX INFO: renamed from: g1 */
    public final C7440o3 m10384g1(boolean z7) {
        String str;
        int i10;
        String str2;
        boolean z10;
        String str3;
        String str4;
        String str5;
        int i11;
        int i12;
        long j10;
        long j11;
        int extensionVersion;
        String strValueOf;
        C7490y3 c7490y3;
        long j12;
        long jAbs;
        Pair pair;
        C7412j0 c7412j0M10217k = ((C7418k1) this.f2367p).m10217k();
        if (z7) {
            C7437o0 c7437o0Zzj = zzj();
            String strM6089z = null;
            if (c7437o0Zzj.m2204L0().f21436u != null) {
                C7477w0 c7477w0 = c7437o0Zzj.m2204L0().f21436u;
                C7467u0 c7467u0 = (C7467u0) c7477w0.f21480e;
                c7467u0.mo2206N0();
                c7467u0.mo2206N0();
                long j13 = ((C7467u0) c7477w0.f21480e).m10391V0().getLong((String) c7477w0.f21477b, 0L);
                if (j13 == 0) {
                    c7477w0.m10416c();
                    jAbs = 0;
                } else {
                    ((C7418k1) c7467u0.f2367p).f21152C.getClass();
                    jAbs = Math.abs(j13 - System.currentTimeMillis());
                }
                long j14 = c7477w0.f21476a;
                if (jAbs < j14) {
                    pair = null;
                } else if (jAbs > (j14 << 1)) {
                    c7477w0.m10416c();
                    pair = null;
                } else {
                    String string = c7467u0.m10391V0().getString((String) c7477w0.f21479d, null);
                    long j15 = c7467u0.m10391V0().getLong((String) c7477w0.f21478c, 0L);
                    c7477w0.m10416c();
                    pair = (string == null || j15 <= 0) ? C7467u0.f21417P : new Pair(string, Long.valueOf(j15));
                }
                if (pair != null && pair != C7467u0.f21417P) {
                    strM6089z = AbstractC3772a.m6089z(String.valueOf(pair.second), ":", (String) pair.first);
                }
            }
            str = strM6089z;
        } else {
            str = null;
        }
        c7412j0M10217k.mo2206N0();
        C7468u1 c7468u1M10393X0 = c7412j0M10217k.m2204L0().m10393X0();
        C1396i8.m3017a();
        C7418k1 c7418k1 = (C7418k1) c7412j0M10217k.f2367p;
        C7386e c7386e = c7418k1.f21179v;
        Context context = c7418k1.f21173p;
        if (c7386e.m10108Y0(null, AbstractC7481x.f21521K0)) {
            C7467u0 c7467u0M2204L0 = c7412j0M10217k.m2204L0();
            c7467u0M2204L0.mo2206N0();
            String str6 = C7441p.m10257c(c7467u0M2204L0.m10391V0().getString("dma_consent_settings", null)).f21291b;
            i10 = c7468u1M10393X0.f21444b;
            str2 = str6;
        } else {
            i10 = 100;
            str2 = "";
        }
        int i13 = i10;
        String strM10150U0 = c7412j0M10217k.m10150U0();
        String strM10151V0 = c7412j0M10217k.m10151V0();
        c7412j0M10217k.m10233R0();
        String str7 = c7412j0M10217k.f21113s;
        c7412j0M10217k.m10233R0();
        long j16 = c7412j0M10217k.f21114t;
        c7412j0M10217k.m10233R0();
        AbstractC8826a0.m12380i(c7412j0M10217k.f21115u);
        String str8 = c7412j0M10217k.f21115u;
        c7412j0M10217k.m10233R0();
        c7412j0M10217k.mo2206N0();
        if (c7412j0M10217k.f21116v == 0) {
            C7490y3 c7490y4 = c7418k1.f21150A;
            C7418k1.m10208b(c7490y4);
            String packageName = context.getPackageName();
            c7490y4.mo2206N0();
            AbstractC8826a0.m12376e(packageName);
            PackageManager packageManager = context.getPackageManager();
            z10 = false;
            MessageDigest messageDigestM10443Z1 = C7490y3.m10443Z1();
            long jM10440V0 = -1;
            if (messageDigestM10443Z1 == null) {
                c7490y4.zzj().f21245u.m10263c("Could not get MD5 instance");
            } else {
                if (packageManager != null) {
                    try {
                        if (!c7490y4.m10455J1(context, packageName)) {
                            c7490y3 = c7490y4;
                            try {
                                Signature[] signatureArr = C2564c.m4610a(context).m4607e(64, ((C7418k1) c7490y4.f2367p).f21173p.getPackageName()).signatures;
                                if (signatureArr == null || signatureArr.length <= 0) {
                                    c7490y3.zzj().f21248x.m10263c("Could not get signatures");
                                } else {
                                    jM10440V0 = C7490y3.m10440V0(messageDigestM10443Z1.digest(signatureArr[0].toByteArray()));
                                }
                            } catch (PackageManager.NameNotFoundException e10) {
                                e = e10;
                                c7490y3.zzj().f21245u.m10262b(e, "Package name not found");
                                j12 = 0;
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e11) {
                        e = e11;
                        c7490y3 = c7490y4;
                    }
                    c7412j0M10217k.f21116v = j12;
                }
                j12 = 0;
                c7412j0M10217k.f21116v = j12;
            }
            j12 = jM10440V0;
            c7412j0M10217k.f21116v = j12;
        } else {
            z10 = false;
        }
        long j17 = c7412j0M10217k.f21116v;
        boolean zM10211e = c7418k1.m10211e();
        long jM10464S1 = 0;
        boolean z11 = !c7412j0M10217k.m2204L0().f21425H;
        c7412j0M10217k.mo2206N0();
        if (c7418k1.m10211e()) {
            C1566wa.f3949q.get();
            if (c7386e.m10108Y0(null, AbstractC7481x.f21572j0)) {
                c7412j0M10217k.zzj().f21241C.m10263c("Disabled IID for tests.");
            } else {
                try {
                    Class<?> clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                    if (clsLoadClass != null) {
                        try {
                            Object objInvoke = clsLoadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, context);
                            if (objInvoke == null) {
                                str3 = null;
                            } else {
                                try {
                                    str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                } catch (Exception unused) {
                                    c7412j0M10217k.zzj().f21250z.m10263c("Failed to retrieve Firebase Instance Id");
                                    str3 = null;
                                }
                            }
                        } catch (Exception unused2) {
                            c7412j0M10217k.zzj().f21249y.m10263c("Failed to obtain Firebase Analytics instance");
                        }
                    }
                } catch (ClassNotFoundException unused3) {
                }
                str4 = str3;
            }
            str3 = null;
            str4 = str3;
        } else {
            str4 = null;
        }
        C7467u0 c7467u1 = c7418k1.f21180w;
        long jMin = c7418k1.f21172W;
        C7418k1.m10208b(c7467u1);
        String str9 = str4;
        long jM10429a = c7467u1.f21437v.m10429a();
        if (jM10429a != 0) {
            jMin = Math.min(jMin, jM10429a);
        }
        c7412j0M10217k.m10233R0();
        int i14 = c7412j0M10217k.f21120z;
        Boolean boolM10107X0 = c7386e.m10107X0("google_analytics_adid_collection_enabled");
        boolean z12 = (boolM10107X0 == null || boolM10107X0.booleanValue()) ? true : z10;
        C7467u0 c7467u0M2204L1 = c7412j0M10217k.m2204L0();
        c7467u0M2204L1.mo2206N0();
        long j18 = jMin;
        boolean z13 = c7467u0M2204L1.m10391V0().getBoolean("deferred_analytics_collection", z10);
        c7412j0M10217k.m10233R0();
        String str10 = c7412j0M10217k.f21108B;
        Boolean boolM10107X1 = c7386e.m10107X0("google_analytics_default_allow_ad_personalization_signals");
        Boolean boolValueOf = boolM10107X1 == null ? null : Boolean.valueOf(!boolM10107X1.booleanValue());
        long j19 = c7412j0M10217k.f21117w;
        List list = c7412j0M10217k.f21118x;
        String strM10408o = c7468u1M10393X0.m10408o();
        if (c7412j0M10217k.f21119y == null) {
            c7412j0M10217k.f21119y = c7412j0M10217k.m2205M0().m10472Y1();
        }
        String str11 = c7412j0M10217k.f21119y;
        C1362fa.m2956a();
        if (c7386e.m10108Y0(null, AbstractC7481x.f21586q0)) {
            c7412j0M10217k.mo2206N0();
            if (c7412j0M10217k.f21110D != 0) {
                c7418k1.f21152C.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - c7412j0M10217k.f21110D;
                if (c7412j0M10217k.f21109C != null && jCurrentTimeMillis > 86400000 && c7412j0M10217k.f21111E == null) {
                    c7412j0M10217k.m10152W0();
                }
            }
            if (c7412j0M10217k.f21109C == null) {
                c7412j0M10217k.m10152W0();
            }
            str5 = c7412j0M10217k.f21109C;
        } else {
            str5 = null;
        }
        Boolean boolM10107X2 = c7386e.m10107X0("google_analytics_sgtm_upload_enabled");
        boolean zBooleanValue = boolM10107X2 == null ? false : boolM10107X2.booleanValue();
        C7490y3 c7490y3M2205M0 = c7412j0M10217k.m2205M0();
        boolean z14 = zBooleanValue;
        String strM10150U1 = c7412j0M10217k.m10150U0();
        String str12 = str5;
        C7418k1 c7418k2 = (C7418k1) c7490y3M2205M0.f2367p;
        if (c7418k2.f21173p.getPackageManager() == null) {
            j10 = 0;
        } else {
            try {
                i11 = 0;
                try {
                    ApplicationInfo applicationInfo = C2564c.m4610a(c7418k2.f21173p).f5208p.getPackageManager().getApplicationInfo(strM10150U1, 0);
                    i12 = applicationInfo != null ? applicationInfo.targetSdkVersion : i11;
                } catch (PackageManager.NameNotFoundException unused4) {
                    c7490y3M2205M0.zzj().f21239A.m10262b(strM10150U1, "PackageManager failed to find running app: app_id");
                }
            } catch (PackageManager.NameNotFoundException unused5) {
                i11 = 0;
            }
            j10 = i12;
        }
        C1529t9.m3429a();
        C7392f0 c7392f0 = AbstractC7481x.f21509E0;
        if (c7386e.m10108Y0(null, c7392f0)) {
            c7412j0M10217k.m2205M0();
            j11 = j10;
            if (Build.VERSION.SDK_INT >= 30 && SdkExtensions.getExtensionVersion(30) > 3) {
                extensionVersion = SdkExtensions.getExtensionVersion(PlaybackException.CUSTOM_ERROR_CODE_BASE);
            }
            C1529t9.m3429a();
            if (c7386e.m10108Y0(null, c7392f0)) {
                jM10464S1 = c7412j0M10217k.m2205M0().m10464S1();
            }
            String str13 = c7386e.f21003r;
            C1503r7.m3234a();
            if (c7386e.m10108Y0(null, AbstractC7481x.f21547X0)) {
                strValueOf = String.valueOf(C7468u1.m10394a(c7386e.m10105V0("google_analytics_default_allow_ad_personalization_signals")));
            } else {
                strValueOf = "";
            }
            return new C7440o3(strM10150U0, strM10151V0, str7, j16, str8, 87000L, j17, str, zM10211e, z11, str9, j18, i14, z12, z13, str10, boolValueOf, j19, list, strM10408o, str11, str12, z14, j11, i13, str2, extensionVersion, jM10464S1, str13, strValueOf);
        }
        j11 = j10;
        extensionVersion = 0;
        C1529t9.m3429a();
        if (c7386e.m10108Y0(null, c7392f0)) {
            jM10464S1 = c7412j0M10217k.m2205M0().m10464S1();
        }
        String str14 = c7386e.f21003r;
        C1503r7.m3234a();
        if (c7386e.m10108Y0(null, AbstractC7481x.f21547X0)) {
            strValueOf = String.valueOf(C7468u1.m10394a(c7386e.m10105V0("google_analytics_default_allow_ad_personalization_signals")));
        } else {
            strValueOf = "";
        }
        return new C7440o3(strM10150U0, strM10151V0, str7, j16, str8, 87000L, j17, str, zM10211e, z11, str9, j18, i14, z12, z13, str10, boolValueOf, j19, list, strM10408o, str11, str12, z14, j11, i13, str2, extensionVersion, jM10464S1, str14, strValueOf);
    }
}
