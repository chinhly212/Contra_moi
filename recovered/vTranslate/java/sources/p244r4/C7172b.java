package p244r4;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import java.io.Closeable;
import kotlin.jvm.internal.AbstractC4265q;
import p157kf.C4237s;
import p161l2.C4344c;
import p229q4.InterfaceC6948c;

/* JADX INFO: renamed from: r4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7172b implements Closeable {

    /* JADX INFO: renamed from: q */
    public static final String[] f20045q = new String[0];

    /* JADX INFO: renamed from: p */
    public final SQLiteDatabase f20046p;

    public C7172b(SQLiteDatabase sQLiteDatabase) {
        this.f20046p = sQLiteDatabase;
    }

    /* JADX INFO: renamed from: a */
    public final void m9767a() {
        this.f20046p.beginTransaction();
    }

    /* JADX INFO: renamed from: b */
    public final void m9768b() {
        this.f20046p.beginTransactionNonExclusive();
    }

    /* JADX INFO: renamed from: c */
    public final C7179i m9769c(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.f20046p.compileStatement(str);
        AbstractC4265q.m6672e(sQLiteStatementCompileStatement, "delegate.compileStatement(sql)");
        return new C7179i(sQLiteStatementCompileStatement);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f20046p.close();
    }

    /* JADX INFO: renamed from: e */
    public final void m9770e() {
        this.f20046p.endTransaction();
    }

    /* JADX INFO: renamed from: f */
    public final void m9771f(String sql) {
        AbstractC4265q.m6673f(sql, "sql");
        this.f20046p.execSQL(sql);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m9772g() {
        return this.f20046p.inTransaction();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m9773h() {
        SQLiteDatabase sQLiteDatabase = this.f20046p;
        AbstractC4265q.m6673f(sQLiteDatabase, "sQLiteDatabase");
        return sQLiteDatabase.isWriteAheadLoggingEnabled();
    }

    /* JADX INFO: renamed from: o */
    public final Cursor m9774o(String query) {
        AbstractC4265q.m6673f(query, "query");
        return m9775p(new C4237s(query));
    }

    /* JADX INFO: renamed from: p */
    public final Cursor m9775p(InterfaceC6948c interfaceC6948c) {
        final C4344c c4344c = new C4344c(interfaceC6948c, 1);
        Cursor cursorRawQueryWithFactory = this.f20046p.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: r4.a
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) c4344c.mo25a(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, interfaceC6948c.mo6628a(), f20045q, null);
        AbstractC4265q.m6672e(cursorRawQueryWithFactory, "delegate.rawQueryWithFac…EMPTY_STRING_ARRAY, null)");
        return cursorRawQueryWithFactory;
    }

    /* JADX INFO: renamed from: t */
    public final void m9776t() {
        this.f20046p.setTransactionSuccessful();
    }
}
