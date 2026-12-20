package p191n6;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import p077f1.AbstractC2854a;
import p077f1.C2858e;

/* JADX INFO: renamed from: n6.q8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5790q8 {
    /* JADX INFO: renamed from: a */
    public static String m8013a(Context context, Uri uri) {
        Cursor cursorQuery;
        Throwable th;
        try {
            cursorQuery = context.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                        try {
                            AbstractC5722l0.m7904w(cursorQuery);
                        } catch (RuntimeException e10) {
                            throw e10;
                        } catch (Exception unused) {
                        }
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    try {
                        AbstractC5722l0.m7904w(cursorQuery);
                    } catch (RuntimeException e11) {
                        throw e11;
                    } catch (Exception unused2) {
                    }
                    return string;
                } catch (Exception e12) {
                    e = e12;
                    Log.w("DocumentFile", "Failed query: " + e);
                    if (cursorQuery != null) {
                        try {
                            AbstractC5722l0.m7904w(cursorQuery);
                        } catch (RuntimeException e13) {
                            throw e13;
                        } catch (Exception unused3) {
                        }
                    }
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e14) {
            e = e14;
            cursorQuery = null;
        } catch (Throwable th3) {
            cursorQuery = null;
            th = th3;
        }
        th = th2;
        if (cursorQuery == null) {
            throw th;
        }
        try {
            AbstractC5722l0.m7904w(cursorQuery);
            throw th;
        } catch (RuntimeException e15) {
            throw e15;
        } catch (Exception unused4) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m8014b(C2858e c2858e) {
        long j10 = c2858e.f6192e;
        long j11 = c2858e.f6195h;
        long j12 = c2858e.f6194g;
        long j13 = c2858e.f6193f;
        float fM4903b = AbstractC2854a.m4903b(j10);
        long j14 = c2858e.f6192e;
        return fM4903b == AbstractC2854a.m4904c(j14) && AbstractC2854a.m4903b(j14) == AbstractC2854a.m4903b(j13) && AbstractC2854a.m4903b(j14) == AbstractC2854a.m4904c(j13) && AbstractC2854a.m4903b(j14) == AbstractC2854a.m4903b(j12) && AbstractC2854a.m4903b(j14) == AbstractC2854a.m4904c(j12) && AbstractC2854a.m4903b(j14) == AbstractC2854a.m4903b(j11) && AbstractC2854a.m4903b(j14) == AbstractC2854a.m4904c(j11);
    }
}
