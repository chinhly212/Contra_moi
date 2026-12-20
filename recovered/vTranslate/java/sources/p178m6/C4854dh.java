package p178m6;

import android.os.SystemClock;
import java.io.Closeable;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: m6.dh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C4854dh implements Closeable {

    /* JADX INFO: renamed from: t */
    public static final HashMap f14095t = new HashMap();

    /* JADX INFO: renamed from: p */
    public int f14096p;

    /* JADX INFO: renamed from: q */
    public long f14097q;

    /* JADX INFO: renamed from: r */
    public long f14098r = 2147483647L;

    /* JADX INFO: renamed from: s */
    public long f14099s = -2147483648L;

    public C4854dh(String str) {
    }

    /* JADX INFO: renamed from: c */
    public static C4854dh m7227c(String str) {
        C5054ni.m7306a();
        C5054ni.m7306a();
        if (!Boolean.parseBoolean("")) {
            return C4834ch.f14076u;
        }
        HashMap map = f14095t;
        if (map.get(str) == null) {
            map.put(str, new C4854dh(str));
        }
        return (C4854dh) map.get(str);
    }

    /* JADX INFO: renamed from: a */
    public void mo7218a(long j10) {
        mo7219b(j10 * 1000);
    }

    /* JADX INFO: renamed from: b */
    public void mo7219b(long j10) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() / 1000;
        long j11 = this.f14097q;
        if (j11 != 0 && jElapsedRealtimeNanos - j11 >= 1000000) {
            this.f14096p = 0;
            this.f14098r = 2147483647L;
            this.f14099s = -2147483648L;
        }
        this.f14097q = jElapsedRealtimeNanos;
        this.f14096p++;
        this.f14098r = Math.min(this.f14098r, j10);
        this.f14099s = Math.max(this.f14099s, j10);
        if (this.f14096p % 50 == 0) {
            Locale locale = Locale.US;
            C5054ni.m7306a();
        }
        if (this.f14096p % 500 == 0) {
            this.f14096p = 0;
            this.f14098r = 2147483647L;
            this.f14099s = -2147483648L;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        throw new IllegalStateException("Did you forget to call start()?");
    }
}
