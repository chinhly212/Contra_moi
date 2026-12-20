package p070e9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.UUID;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: e9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2599d {

    /* JADX INFO: renamed from: a */
    public final String f5286a;

    /* JADX INFO: renamed from: b */
    public final String f5287b;

    /* JADX INFO: renamed from: c */
    public final String f5288c;

    /* JADX INFO: renamed from: d */
    public final long f5289d;

    /* JADX INFO: renamed from: e */
    public final long f5290e;

    /* JADX INFO: renamed from: f */
    public final long f5291f;

    /* JADX INFO: renamed from: g */
    public final float f5292g;

    /* JADX INFO: renamed from: h */
    public final long f5293h;

    /* JADX INFO: renamed from: i */
    public final long f5294i;

    /* JADX INFO: renamed from: j */
    public final long f5295j;

    public C2599d(String id2, String name, String str, long j10, long j11, long j12, float f10, long j13, long j14, long j15) {
        AbstractC4265q.m6673f(id2, "id");
        AbstractC4265q.m6673f(name, "name");
        this.f5286a = id2;
        this.f5287b = name;
        this.f5288c = str;
        this.f5289d = j10;
        this.f5290e = j11;
        this.f5291f = j12;
        this.f5292g = f10;
        this.f5293h = j13;
        this.f5294i = j14;
        this.f5295j = j15;
    }

    /* JADX INFO: renamed from: a */
    public static C2599d m4649a(C2599d c2599d, long j10, float f10, long j11, long j12, int i10) {
        String id2 = c2599d.f5286a;
        String name = c2599d.f5287b;
        String filePath = c2599d.f5288c;
        long j13 = (i10 & 8) != 0 ? c2599d.f5289d : 0L;
        long j14 = (i10 & 16) != 0 ? c2599d.f5290e : j10;
        long j15 = c2599d.f5291f;
        float f11 = (i10 & 64) != 0 ? c2599d.f5292g : f10;
        long j16 = (i10 & 128) != 0 ? c2599d.f5293h : j11;
        long j17 = (i10 & 256) != 0 ? c2599d.f5294i : j12;
        long j18 = j13;
        long j19 = c2599d.f5295j;
        c2599d.getClass();
        AbstractC4265q.m6673f(id2, "id");
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(filePath, "filePath");
        return new C2599d(id2, name, filePath, j18, j14, j15, f11, j16, j17, j19);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2599d)) {
            return false;
        }
        C2599d c2599d = (C2599d) obj;
        return AbstractC4265q.m6668a(this.f5286a, c2599d.f5286a) && AbstractC4265q.m6668a(this.f5287b, c2599d.f5287b) && AbstractC4265q.m6668a(this.f5288c, c2599d.f5288c) && this.f5289d == c2599d.f5289d && this.f5290e == c2599d.f5290e && this.f5291f == c2599d.f5291f && Float.compare(this.f5292g, c2599d.f5292g) == 0 && this.f5293h == c2599d.f5293h && this.f5294i == c2599d.f5294i && this.f5295j == c2599d.f5295j;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5295j) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC5722l0.m7883b(this.f5292g, AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.f5286a.hashCode() * 31, 31, this.f5287b), 31, this.f5288c), this.f5289d, 31), this.f5290e, 31), this.f5291f, 31), 31), this.f5293h, 31), this.f5294i, 31);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("CustomAudioClip(id=", this.f5286a, ", name=", this.f5287b, ", filePath=");
        sbM6081r.append(this.f5288c);
        sbM6081r.append(", startTimeMs=");
        sbM6081r.append(this.f5289d);
        sbM6081r.append(", endTimeMs=");
        sbM6081r.append(this.f5290e);
        sbM6081r.append(", audioStartOffsetMs=");
        sbM6081r.append(this.f5291f);
        sbM6081r.append(", volume=");
        sbM6081r.append(this.f5292g);
        sbM6081r.append(", fadeInMs=");
        sbM6081r.append(this.f5293h);
        sbM6081r.append(", fadeOutMs=");
        sbM6081r.append(this.f5294i);
        sbM6081r.append(", originalDurationMs=");
        sbM6081r.append(this.f5295j);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }

    public /* synthetic */ C2599d(String str, String str2, String str3, long j10, long j11, long j12, float f10, long j13, long j14, long j15, int i10) {
        this((i10 & 1) != 0 ? UUID.randomUUID().toString() : str, str2, str3, j10, j11, (i10 & 32) != 0 ? 0L : j12, (i10 & 64) != 0 ? 1.0f : f10, (i10 & 128) != 0 ? 0L : j13, (i10 & 256) != 0 ? 0L : j14, (i10 & 512) != 0 ? 0L : j15);
    }
}
