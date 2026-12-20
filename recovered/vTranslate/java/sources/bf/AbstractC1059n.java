package bf;

import android.database.Cursor;
import android.util.Log;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6412ma;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: bf.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1059n {
    /* JADX INFO: renamed from: a */
    public static final int m2450a(Cursor c10, String str) {
        String strM11090D;
        AbstractC4265q.m6673f(c10, "c");
        int columnIndex = c10.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = c10.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames = c10.getColumnNames();
            AbstractC4265q.m6672e(columnNames, "c.columnNames");
            strM11090D = AbstractC7887l.m11090D(columnNames, null, null, null, null, 63);
        } catch (Exception e10) {
            Log.d("RoomCursorUtil", "Cannot collect column names for debug purposes", e10);
            strM11090D = "unknown";
        }
        throw new IllegalArgumentException(AbstractC3772a.m6075l("column '", str, "' does not exist. Available columns: ", strM11090D));
    }

    /* JADX INFO: renamed from: b */
    public static C1057l m2451b(InterfaceC3646m interfaceC3646m) {
        C1057l c1057l = new C1057l();
        c1057l.f2867s = AbstractC6412ma.m8878a(interfaceC3646m, c1057l, c1057l);
        return c1057l;
    }
}
