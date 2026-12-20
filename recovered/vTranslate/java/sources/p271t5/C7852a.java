package p271t5;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: t5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7852a {

    /* JADX INFO: renamed from: c */
    public static final ReentrantLock f22446c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    public static C7852a f22447d;

    /* JADX INFO: renamed from: a */
    public final ReentrantLock f22448a = new ReentrantLock();

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f22449b;

    public C7852a(Context context) {
        this.f22449b = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    /* JADX INFO: renamed from: a */
    public final String m11056a(String str) {
        ReentrantLock reentrantLock = this.f22448a;
        reentrantLock.lock();
        try {
            return this.f22449b.getString(str, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}
