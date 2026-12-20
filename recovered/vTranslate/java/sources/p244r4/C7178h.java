package p244r4;

import android.database.sqlite.SQLiteProgram;
import kotlin.jvm.internal.AbstractC4265q;
import p229q4.InterfaceC6947b;

/* JADX INFO: renamed from: r4.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C7178h implements InterfaceC6947b {

    /* JADX INFO: renamed from: p */
    public final SQLiteProgram f20064p;

    public C7178h(SQLiteProgram delegate) {
        AbstractC4265q.m6673f(delegate, "delegate");
        this.f20064p = delegate;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f20064p.close();
    }

    @Override // p229q4.InterfaceC6947b
    /* JADX INFO: renamed from: k */
    public final void mo7590k(int i10, String value) {
        AbstractC4265q.m6673f(value, "value");
        this.f20064p.bindString(i10, value);
    }

    @Override // p229q4.InterfaceC6947b
    /* JADX INFO: renamed from: u */
    public final void mo7591u(int i10, long j10) {
        this.f20064p.bindLong(i10, j10);
    }
}
