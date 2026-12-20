package p190n5;

import android.database.sqlite.SQLiteDatabase;
import java.util.List;

/* JADX INFO: renamed from: n5.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5586h implements InterfaceC5587i {

    /* JADX INFO: renamed from: b */
    public static final C5586h f16422b = new C5586h(0);

    /* JADX INFO: renamed from: c */
    public static final C5586h f16423c = new C5586h(1);

    /* JADX INFO: renamed from: d */
    public static final C5586h f16424d = new C5586h(2);

    /* JADX INFO: renamed from: e */
    public static final C5586h f16425e = new C5586h(3);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f16426a;

    public /* synthetic */ C5586h(int i10) {
        this.f16426a = i10;
    }

    @Override // p190n5.InterfaceC5587i
    /* JADX INFO: renamed from: a */
    public final void mo7616a(SQLiteDatabase sQLiteDatabase) {
        switch (this.f16426a) {
            case 0:
                List list = C5588j.f16427r;
                sQLiteDatabase.execSQL("CREATE TABLE events (_id INTEGER PRIMARY KEY, context_id INTEGER NOT NULL, transport_name TEXT NOT NULL, timestamp_ms INTEGER NOT NULL, uptime_ms INTEGER NOT NULL, payload BLOB NOT NULL, code INTEGER, num_attempts INTEGER NOT NULL,FOREIGN KEY (context_id) REFERENCES transport_contexts(_id) ON DELETE CASCADE)");
                sQLiteDatabase.execSQL("CREATE TABLE event_metadata (_id INTEGER PRIMARY KEY, event_id INTEGER NOT NULL, name TEXT NOT NULL, value TEXT NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE)");
                sQLiteDatabase.execSQL("CREATE TABLE transport_contexts (_id INTEGER PRIMARY KEY, backend_name TEXT NOT NULL, priority INTEGER NOT NULL, next_request_ms INTEGER NOT NULL)");
                sQLiteDatabase.execSQL("CREATE INDEX events_backend_id on events(context_id)");
                sQLiteDatabase.execSQL("CREATE UNIQUE INDEX contexts_backend_priority on transport_contexts(backend_name, priority)");
                break;
            case 1:
                List list2 = C5588j.f16427r;
                sQLiteDatabase.execSQL("ALTER TABLE transport_contexts ADD COLUMN extras BLOB");
                sQLiteDatabase.execSQL("CREATE UNIQUE INDEX contexts_backend_priority_extras on transport_contexts(backend_name, priority, extras)");
                sQLiteDatabase.execSQL("DROP INDEX contexts_backend_priority");
                break;
            case 2:
                List list3 = C5588j.f16427r;
                sQLiteDatabase.execSQL("ALTER TABLE events ADD COLUMN payload_encoding TEXT");
                break;
            default:
                List list4 = C5588j.f16427r;
                sQLiteDatabase.execSQL("ALTER TABLE events ADD COLUMN inline BOOLEAN NOT NULL DEFAULT 1");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS event_payloads");
                sQLiteDatabase.execSQL("CREATE TABLE event_payloads (sequence_num INTEGER NOT NULL, event_id INTEGER NOT NULL, bytes BLOB NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE,PRIMARY KEY (sequence_num, event_id))");
                break;
        }
    }
}
