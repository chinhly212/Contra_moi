package p359z9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: z9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9265a {

    /* JADX INFO: renamed from: a */
    public final long f26953a;

    /* JADX INFO: renamed from: b */
    public final String f26954b;

    /* JADX INFO: renamed from: c */
    public final String f26955c;

    /* JADX INFO: renamed from: d */
    public final String f26956d;

    /* JADX INFO: renamed from: e */
    public final String f26957e;

    /* JADX INFO: renamed from: f */
    public final long f26958f;

    public C9265a(long j10, long j11, String mode, String sourceLang, String targetLang, String engine) {
        AbstractC4265q.m6673f(mode, "mode");
        AbstractC4265q.m6673f(sourceLang, "sourceLang");
        AbstractC4265q.m6673f(targetLang, "targetLang");
        AbstractC4265q.m6673f(engine, "engine");
        this.f26953a = j10;
        this.f26954b = mode;
        this.f26955c = sourceLang;
        this.f26956d = targetLang;
        this.f26957e = engine;
        this.f26958f = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9265a)) {
            return false;
        }
        C9265a c9265a = (C9265a) obj;
        return this.f26953a == c9265a.f26953a && AbstractC4265q.m6668a(this.f26954b, c9265a.f26954b) && AbstractC4265q.m6668a(this.f26955c, c9265a.f26955c) && AbstractC4265q.m6668a(this.f26956d, c9265a.f26956d) && AbstractC4265q.m6668a(this.f26957e, c9265a.f26957e) && this.f26958f == c9265a.f26958f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f26958f) + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(Long.hashCode(this.f26953a) * 31, 31, this.f26954b), 31, this.f26955c), 31, this.f26956d), 31, this.f26957e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Session(id=");
        sb2.append(this.f26953a);
        sb2.append(", mode=");
        sb2.append(this.f26954b);
        AbstractC1438m2.m3122u(sb2, ", sourceLang=", this.f26955c, ", targetLang=", this.f26956d);
        sb2.append(", engine=");
        sb2.append(this.f26957e);
        sb2.append(", timestamp=");
        return AbstractC3772a.m6070g(this.f26958f, ")", sb2);
    }
}
