package p190n5;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: n5.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5588j extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: r */
    public static final List f16427r = Arrays.asList(C5586h.f16422b, C5586h.f16423c, C5586h.f16424d, C5586h.f16425e);

    /* JADX INFO: renamed from: p */
    public final int f16428p;

    /* JADX INFO: renamed from: q */
    public boolean f16429q;

    public C5588j(Context context, int i10, String str) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, i10);
        this.f16429q = false;
        this.f16428p = i10;
    }

    /* JADX INFO: renamed from: a */
    public static void m7617a(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
        List list = f16427r;
        if (i11 <= list.size()) {
            while (i10 < i11) {
                ((InterfaceC5587i) list.get(i10)).mo7616a(sQLiteDatabase);
                i10++;
            }
        } else {
            StringBuilder sbM3116o = AbstractC1438m2.m3116o(i10, i11, "Migration from ", " to ", " was requested, but cannot be performed. Only ");
            sbM3116o.append(list.size());
            sbM3116o.append(" migrations are provided");
            throw new IllegalArgumentException(sbM3116o.toString());
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        this.f16429q = true;
        sQLiteDatabase.rawQuery("PRAGMA busy_timeout=0;", new String[0]).close();
        sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        if (!this.f16429q) {
            onConfigure(sQLiteDatabase);
        }
        m7617a(sQLiteDatabase, 0, this.f16428p);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
        sQLiteDatabase.execSQL("DROP TABLE events");
        sQLiteDatabase.execSQL("DROP TABLE event_metadata");
        sQLiteDatabase.execSQL("DROP TABLE transport_contexts");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS event_payloads");
        if (!this.f16429q) {
            onConfigure(sQLiteDatabase);
        }
        m7617a(sQLiteDatabase, 0, i11);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.f16429q) {
            return;
        }
        onConfigure(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
        if (!this.f16429q) {
            onConfigure(sQLiteDatabase);
        }
        m7617a(sQLiteDatabase, i10, i11);
    }
}
