package p190n5;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p066e5.C2557b;
import p108h5.C3512b;
import p189n4.C5576o;
import p202o5.C6183a;
import p202o5.InterfaceC6184b;
import p202o5.InterfaceC6185c;
import p230q5.AbstractC6949a;

/* JADX INFO: renamed from: n5.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5585g implements InterfaceC5581c, InterfaceC6185c {

    /* JADX INFO: renamed from: t */
    public static final C2557b f16417t = new C2557b("proto");

    /* JADX INFO: renamed from: p */
    public final C5588j f16418p;

    /* JADX INFO: renamed from: q */
    public final C5576o f16419q;

    /* JADX INFO: renamed from: r */
    public final C5576o f16420r;

    /* JADX INFO: renamed from: s */
    public final C5579a f16421s;

    public C5585g(C5576o c5576o, C5576o c5576o2, C5579a c5579a, C5588j c5588j) {
        this.f16418p = c5588j;
        this.f16419q = c5576o;
        this.f16420r = c5576o2;
        this.f16421s = c5579a;
    }

    /* JADX INFO: renamed from: b */
    public static Long m7610b(SQLiteDatabase sQLiteDatabase, C3512b c3512b) {
        StringBuilder sb2 = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(c3512b.f8344a, String.valueOf(AbstractC6949a.m9449a(c3512b.f8346c))));
        byte[] bArr = c3512b.f8345b;
        if (bArr != null) {
            sb2.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb2.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb2.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m7611f(Iterable iterable) {
        StringBuilder sb2 = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb2.append(((C5580b) it.next()).f16411a);
            if (it.hasNext()) {
                sb2.append(AbstractJsonLexerKt.COMMA);
            }
        }
        sb2.append(')');
        return sb2.toString();
    }

    /* JADX INFO: renamed from: g */
    public static Object m7612g(Cursor cursor, InterfaceC5583e interfaceC5583e) {
        try {
            return interfaceC5583e.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    /* JADX INFO: renamed from: a */
    public final SQLiteDatabase m7613a() {
        C5588j c5588j = this.f16418p;
        c5588j.getClass();
        C5576o c5576o = this.f16420r;
        long jM7606n = c5576o.m7606n();
        while (true) {
            try {
                return c5588j.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e10) {
                if (c5576o.m7606n() >= ((long) this.f16421s.f16408c) + jM7606n) {
                    throw new C6183a("Timed out while trying to open db.", e10);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m7614c(InterfaceC5583e interfaceC5583e) {
        SQLiteDatabase sQLiteDatabaseM7613a = m7613a();
        sQLiteDatabaseM7613a.beginTransaction();
        try {
            Object objApply = interfaceC5583e.apply(sQLiteDatabaseM7613a);
            sQLiteDatabaseM7613a.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseM7613a.endTransaction();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f16418p.close();
    }

    /* JADX INFO: renamed from: e */
    public final Object m7615e(InterfaceC6184b interfaceC6184b) {
        SQLiteDatabase sQLiteDatabaseM7613a = m7613a();
        C5576o c5576o = this.f16420r;
        long jM7606n = c5576o.m7606n();
        while (true) {
            try {
                sQLiteDatabaseM7613a.beginTransaction();
                try {
                    Object objExecute = interfaceC6184b.execute();
                    sQLiteDatabaseM7613a.setTransactionSuccessful();
                    return objExecute;
                } finally {
                    sQLiteDatabaseM7613a.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e10) {
                if (c5576o.m7606n() >= ((long) this.f16421s.f16408c) + jM7606n) {
                    throw new C6183a("Timed out while trying to acquire the lock.", e10);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
