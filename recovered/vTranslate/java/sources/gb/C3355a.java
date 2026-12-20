package gb;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.UUID;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: gb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3355a {

    /* JADX INFO: renamed from: a */
    public final String f7772a;

    /* JADX INFO: renamed from: b */
    public final String f7773b;

    /* JADX INFO: renamed from: c */
    public final String f7774c;

    /* JADX INFO: renamed from: d */
    public final String f7775d;

    /* JADX INFO: renamed from: e */
    public final long f7776e;

    /* JADX INFO: renamed from: f */
    public final long f7777f;

    public C3355a(long j10, long j11, String id2, String title, String str, String str2) {
        AbstractC4265q.m6673f(id2, "id");
        AbstractC4265q.m6673f(title, "title");
        this.f7772a = id2;
        this.f7773b = title;
        this.f7774c = str;
        this.f7775d = str2;
        this.f7776e = j10;
        this.f7777f = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3355a)) {
            return false;
        }
        C3355a c3355a = (C3355a) obj;
        return AbstractC4265q.m6668a(this.f7772a, c3355a.f7772a) && AbstractC4265q.m6668a(this.f7773b, c3355a.f7773b) && AbstractC4265q.m6668a(this.f7774c, c3355a.f7774c) && AbstractC4265q.m6668a(this.f7775d, c3355a.f7775d) && this.f7776e == c3355a.f7776e && this.f7777f == c3355a.f7777f;
    }

    public final int hashCode() {
        int iM3106e = AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.f7772a.hashCode() * 31, 31, this.f7773b), 31, this.f7774c);
        String str = this.f7775d;
        return Long.hashCode(this.f7777f) + AbstractC5722l0.m7885d((iM3106e + (str == null ? 0 : str.hashCode())) * 31, this.f7776e, 31);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("AudioQueueItem(id=", this.f7772a, ", title=", this.f7773b, ", audioPath=");
        AbstractC1438m2.m3122u(sbM6081r, this.f7774c, ", srtContent=", this.f7775d, ", durationMs=");
        sbM6081r.append(this.f7776e);
        sbM6081r.append(", createdAt=");
        sbM6081r.append(this.f7777f);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }

    public /* synthetic */ C3355a(String str, String str2, String str3, long j10, long j11, int i10) {
        this(j10, (i10 & 32) != 0 ? System.currentTimeMillis() : j11, UUID.randomUUID().toString(), str, str2, str3);
    }
}
