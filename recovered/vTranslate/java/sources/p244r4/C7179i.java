package p244r4;

import android.database.sqlite.SQLiteStatement;
import p229q4.InterfaceC6947b;

/* JADX INFO: renamed from: r4.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7179i extends C7178h implements InterfaceC6947b {

    /* JADX INFO: renamed from: q */
    public final SQLiteStatement f20065q;

    public C7179i(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.f20065q = sQLiteStatement;
    }

    /* JADX INFO: renamed from: a */
    public final long m9780a() {
        return this.f20065q.executeInsert();
    }

    /* JADX INFO: renamed from: b */
    public final int m9781b() {
        return this.f20065q.executeUpdateDelete();
    }
}
