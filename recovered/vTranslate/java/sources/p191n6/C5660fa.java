package p191n6;

import android.os.SystemClock;
import java.io.Closeable;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: n6.fa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C5660fa implements Closeable {

    /* JADX INFO: renamed from: u */
    public static final HashMap f16497u = new HashMap();

    /* JADX INFO: renamed from: p */
    public int f16498p;

    /* JADX INFO: renamed from: q */
    public long f16499q;

    /* JADX INFO: renamed from: r */
    public long f16500r;

    /* JADX INFO: renamed from: s */
    public long f16501s = 2147483647L;

    /* JADX INFO: renamed from: t */
    public long f16502t = -2147483648L;

    public C5660fa(String str) {
    }

    /* JADX INFO: renamed from: a */
    public void mo7732a() {
        this.f16499q = SystemClock.elapsedRealtimeNanos() / 1000;
    }

    /* JADX INFO: renamed from: b */
    public void mo7733b(long j10) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() / 1000;
        long j11 = this.f16500r;
        if (j11 != 0 && jElapsedRealtimeNanos - j11 >= 1000000) {
            this.f16498p = 0;
            this.f16499q = 0L;
            this.f16501s = 2147483647L;
            this.f16502t = -2147483648L;
        }
        this.f16500r = jElapsedRealtimeNanos;
        this.f16498p++;
        this.f16501s = Math.min(this.f16501s, j10);
        this.f16502t = Math.max(this.f16502t, j10);
        if (this.f16498p % 50 == 0) {
            Locale locale = Locale.US;
            C5756na.m7952a();
        }
        if (this.f16498p % 500 == 0) {
            this.f16498p = 0;
            this.f16499q = 0L;
            this.f16501s = 2147483647L;
            this.f16502t = -2147483648L;
        }
    }

    /* JADX INFO: renamed from: c */
    public void mo7734c(long j10) {
        mo7733b((SystemClock.elapsedRealtimeNanos() / 1000) - j10);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        long j10 = this.f16499q;
        if (j10 == 0) {
            throw new IllegalStateException("Did you forget to call start()?");
        }
        mo7734c(j10);
    }
}
