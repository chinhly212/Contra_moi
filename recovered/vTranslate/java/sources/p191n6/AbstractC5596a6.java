package p191n6;

import android.database.Cursor;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.media3.exoplayer.upstream.CmcdConfiguration;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.List;
import java.util.TreeMap;
import kotlin.jvm.internal.AbstractC4265q;
import p033c3.AbstractC1099g;
import p201o4.C6180c;
import p201o4.C6181d;
import p244r4.C7172b;
import p277tb.AbstractC7889n;
import p289ub.C8083c;

/* JADX INFO: renamed from: n6.a6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5596a6 {
    /* JADX INFO: renamed from: a */
    public static Handler m7620a(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC1099g.m2483a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e10) {
            e = e10;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e11) {
            e = e11;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e12) {
            e = e12;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e13) {
            Throwable cause = e13.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException(cause);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final List m7621b(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        C8083c c8083cM8155d = AbstractC5886y9.m8155d();
        while (cursor.moveToNext()) {
            int i10 = cursor.getInt(columnIndex);
            int i11 = cursor.getInt(columnIndex2);
            String string = cursor.getString(columnIndex3);
            AbstractC4265q.m6672e(string, "cursor.getString(fromColumnIndex)");
            String string2 = cursor.getString(columnIndex4);
            AbstractC4265q.m6672e(string2, "cursor.getString(toColumnIndex)");
            c8083cM8155d.add(new C6180c(i10, i11, string, string2));
        }
        return AbstractC7889n.m11153e0(AbstractC5886y9.m8153b(c8083cM8155d));
    }

    /* JADX INFO: renamed from: c */
    public static final C6181d m7622c(C7172b c7172b, String str, boolean z7) throws IllegalAccessException, IOException, InvocationTargetException {
        Cursor cursorM9774o = c7172b.m9774o("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int columnIndex = cursorM9774o.getColumnIndex("seqno");
            int columnIndex2 = cursorM9774o.getColumnIndex(CmcdConfiguration.KEY_CONTENT_ID);
            int columnIndex3 = cursorM9774o.getColumnIndex("name");
            int columnIndex4 = cursorM9774o.getColumnIndex("desc");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex4 != -1) {
                TreeMap treeMap = new TreeMap();
                TreeMap treeMap2 = new TreeMap();
                while (cursorM9774o.moveToNext()) {
                    if (cursorM9774o.getInt(columnIndex2) >= 0) {
                        int i10 = cursorM9774o.getInt(columnIndex);
                        String columnName = cursorM9774o.getString(columnIndex3);
                        String str2 = cursorM9774o.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                        Integer numValueOf = Integer.valueOf(i10);
                        AbstractC4265q.m6672e(columnName, "columnName");
                        treeMap.put(numValueOf, columnName);
                        treeMap2.put(Integer.valueOf(i10), str2);
                    }
                }
                Collection collectionValues = treeMap.values();
                AbstractC4265q.m6672e(collectionValues, "columnsMap.values");
                List listM11160l0 = AbstractC7889n.m11160l0(collectionValues);
                Collection collectionValues2 = treeMap2.values();
                AbstractC4265q.m6672e(collectionValues2, "ordersMap.values");
                C6181d c6181d = new C6181d(str, z7, listM11160l0, AbstractC7889n.m11160l0(collectionValues2));
                cursorM9774o.close();
                return c6181d;
            }
            cursorM9774o.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(cursorM9774o, th);
                throw th2;
            }
        }
    }
}
