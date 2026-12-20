package p057db;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.UUID;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: db.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2475a {

    /* JADX INFO: renamed from: a */
    public final String f5010a;

    /* JADX INFO: renamed from: b */
    public final String f5011b;

    /* JADX INFO: renamed from: c */
    public final boolean f5012c;

    /* JADX INFO: renamed from: d */
    public final long f5013d;

    public C2475a(String id2, String text, boolean z7, long j10) {
        AbstractC4265q.m6673f(id2, "id");
        AbstractC4265q.m6673f(text, "text");
        this.f5010a = id2;
        this.f5011b = text;
        this.f5012c = z7;
        this.f5013d = j10;
    }

    /* JADX INFO: renamed from: a */
    public static C2475a m4497a(C2475a c2475a, String str) {
        String id2 = c2475a.f5010a;
        boolean z7 = c2475a.f5012c;
        long j10 = c2475a.f5013d;
        c2475a.getClass();
        AbstractC4265q.m6673f(id2, "id");
        return new C2475a(id2, str, z7, j10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2475a)) {
            return false;
        }
        C2475a c2475a = (C2475a) obj;
        return AbstractC4265q.m6668a(this.f5010a, c2475a.f5010a) && AbstractC4265q.m6668a(this.f5011b, c2475a.f5011b) && this.f5012c == c2475a.f5012c && this.f5013d == c2475a.f5013d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5013d) + AbstractC5722l0.m7884c(AbstractC1438m2.m3106e(this.f5010a.hashCode() * 31, 31, this.f5011b), 31, this.f5012c);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("SassyChatMessage(id=", this.f5010a, ", text=", this.f5011b, ", isUser=");
        sbM6081r.append(this.f5012c);
        sbM6081r.append(", timestamp=");
        sbM6081r.append(this.f5013d);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }

    public /* synthetic */ C2475a(String str, int i10, boolean z7, String str2) {
        this((i10 & 1) != 0 ? UUID.randomUUID().toString() : str, str2, z7, System.currentTimeMillis());
    }
}
