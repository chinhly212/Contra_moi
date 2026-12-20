package p244r4;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AbstractC4265q;
import p018b0.C0855z0;
import p191n6.AbstractC5622c8;
import p259s4.C7363a;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: r4.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7176f extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ int f20052v = 0;

    /* JADX INFO: renamed from: p */
    public final Context f20053p;

    /* JADX INFO: renamed from: q */
    public final C7173c f20054q;

    /* JADX INFO: renamed from: r */
    public final C0855z0 f20055r;

    /* JADX INFO: renamed from: s */
    public boolean f20056s;

    /* JADX INFO: renamed from: t */
    public final C7363a f20057t;

    /* JADX INFO: renamed from: u */
    public boolean f20058u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7176f(Context context, String str, final C7173c c7173c, final C0855z0 callback) {
        String string;
        super(context, str, null, callback.f2254p, new DatabaseErrorHandler() { // from class: r4.d
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase dbObj) {
                C0855z0 callback2 = callback;
                AbstractC4265q.m6673f(callback2, "$callback");
                int i10 = C7176f.f20052v;
                AbstractC4265q.m6672e(dbObj, "dbObj");
                C7172b c7172bM7679b = AbstractC5622c8.m7679b(c7173c, dbObj);
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + c7172bM7679b + ".path");
                SQLiteDatabase sQLiteDatabase = c7172bM7679b.f20046p;
                if (!sQLiteDatabase.isOpen()) {
                    String path = sQLiteDatabase.getPath();
                    if (path != null) {
                        C0855z0.m2133e(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase.getAttachedDbs();
                    } catch (SQLiteException unused) {
                    }
                    try {
                        c7172bM7679b.close();
                    } catch (IOException unused2) {
                    }
                    if (attachedDbs != null) {
                        return;
                    }
                } finally {
                    if (attachedDbs != null) {
                        Iterator<T> it = attachedDbs.iterator();
                        while (it.hasNext()) {
                            Object obj = ((Pair) it.next()).second;
                            AbstractC4265q.m6672e(obj, "p.second");
                            C0855z0.m2133e((String) obj);
                        }
                    } else {
                        String path2 = sQLiteDatabase.getPath();
                        if (path2 != null) {
                            C0855z0.m2133e(path2);
                        }
                    }
                }
            }
        });
        AbstractC4265q.m6673f(callback, "callback");
        this.f20053p = context;
        this.f20054q = c7173c;
        this.f20055r = callback;
        if (str == null) {
            string = UUID.randomUUID().toString();
            AbstractC4265q.m6672e(string, "randomUUID().toString()");
        } else {
            string = str;
        }
        this.f20057t = new C7363a(string, context.getCacheDir(), false);
    }

    /* JADX INFO: renamed from: a */
    public final C7172b m9777a(boolean z7) {
        C7363a c7363a = this.f20057t;
        try {
            c7363a.m9985a((this.f20058u || getDatabaseName() == null) ? false : true);
            this.f20056s = false;
            SQLiteDatabase sQLiteDatabaseM9779c = m9779c(z7);
            if (!this.f20056s) {
                return AbstractC5622c8.m7679b(this.f20054q, sQLiteDatabaseM9779c);
            }
            close();
            return m9777a(z7);
        } finally {
            c7363a.m9986b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final SQLiteDatabase m9778b(boolean z7) {
        if (z7) {
            SQLiteDatabase writableDatabase = getWritableDatabase();
            AbstractC4265q.m6672e(writableDatabase, "{\n                super.…eDatabase()\n            }");
            return writableDatabase;
        }
        SQLiteDatabase readableDatabase = getReadableDatabase();
        AbstractC4265q.m6672e(readableDatabase, "{\n                super.…eDatabase()\n            }");
        return readableDatabase;
    }

    /* JADX INFO: renamed from: c */
    public final SQLiteDatabase m9779c(boolean z7) throws Throwable {
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z10 = this.f20058u;
        Context context = this.f20053p;
        if (databaseName != null && !z10 && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            return m9778b(z7);
        } catch (Throwable unused) {
            super.close();
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                return m9778b(z7);
            } catch (Throwable th) {
                super.close();
                if (!(th instanceof C7175e)) {
                    if (th instanceof SQLiteException) {
                        throw th;
                    }
                    throw th;
                }
                C7175e c7175e = th;
                int iM10896b = AbstractC7688g.m10896b(c7175e.f20050p);
                Throwable th2 = c7175e.f20051q;
                if (iM10896b == 0 || iM10896b == 1 || iM10896b == 2 || iM10896b == 3 || !(th2 instanceof SQLiteException)) {
                    throw th2;
                }
                context.deleteDatabase(databaseName);
                try {
                    return m9778b(z7);
                } catch (C7175e e10) {
                    throw e10.f20051q;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        C7363a c7363a = this.f20057t;
        try {
            c7363a.m9985a(c7363a.f20810a);
            super.close();
            this.f20054q.f20047a = null;
            this.f20058u = false;
        } finally {
            c7363a.m9986b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase db2) {
        AbstractC4265q.m6673f(db2, "db");
        boolean z7 = this.f20056s;
        C0855z0 c0855z0 = this.f20055r;
        if (!z7 && c0855z0.f2254p != db2.getVersion()) {
            db2.setMaxSqlCacheSize(1);
        }
        try {
            AbstractC5622c8.m7679b(this.f20054q, db2);
            c0855z0.getClass();
        } catch (Throwable th) {
            throw new C7175e(th, 1);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sqLiteDatabase) {
        AbstractC4265q.m6673f(sqLiteDatabase, "sqLiteDatabase");
        try {
            this.f20055r.m2143l(AbstractC5622c8.m7679b(this.f20054q, sqLiteDatabase));
        } catch (Throwable th) {
            throw new C7175e(th, 2);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase db2, int i10, int i11) {
        AbstractC4265q.m6673f(db2, "db");
        this.f20056s = true;
        try {
            this.f20055r.m2145n(AbstractC5622c8.m7679b(this.f20054q, db2), i10, i11);
        } catch (Throwable th) {
            throw new C7175e(th, 4);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase db2) {
        AbstractC4265q.m6673f(db2, "db");
        if (!this.f20056s) {
            try {
                this.f20055r.m2144m(AbstractC5622c8.m7679b(this.f20054q, db2));
            } catch (Throwable th) {
                throw new C7175e(th, 5);
            }
        }
        this.f20058u = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sqLiteDatabase, int i10, int i11) {
        AbstractC4265q.m6673f(sqLiteDatabase, "sqLiteDatabase");
        this.f20056s = true;
        try {
            this.f20055r.m2145n(AbstractC5622c8.m7679b(this.f20054q, sqLiteDatabase), i10, i11);
        } catch (Throwable th) {
            throw new C7175e(th, 3);
        }
    }
}
