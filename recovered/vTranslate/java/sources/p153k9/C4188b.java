package p153k9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p141j9.C3932c0;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4188b {

    /* JADX INFO: renamed from: a */
    public final float f11194a;

    /* JADX INFO: renamed from: b */
    public final C3932c0 f11195b;

    /* JADX INFO: renamed from: c */
    public final boolean f11196c;

    /* JADX INFO: renamed from: d */
    public final Throwable f11197d;

    /* JADX INFO: renamed from: e */
    public final int f11198e;

    /* JADX INFO: renamed from: f */
    public final String f11199f;

    /* JADX INFO: renamed from: g */
    public final Integer f11200g;

    public C4188b(float f10, C3932c0 c3932c0, boolean z7, Exception exc, int i10, String str, Integer num, int i11) {
        exc = (i11 & 8) != 0 ? null : exc;
        i10 = (i11 & 16) != 0 ? 0 : i10;
        str = (i11 & 32) != 0 ? null : str;
        num = (i11 & 64) != 0 ? null : num;
        this.f11194a = f10;
        this.f11195b = c3932c0;
        this.f11196c = z7;
        this.f11197d = exc;
        this.f11198e = i10;
        this.f11199f = str;
        this.f11200g = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4188b)) {
            return false;
        }
        C4188b c4188b = (C4188b) obj;
        return Float.compare(this.f11194a, c4188b.f11194a) == 0 && AbstractC4265q.m6668a(this.f11195b, c4188b.f11195b) && this.f11196c == c4188b.f11196c && AbstractC4265q.m6668a(this.f11197d, c4188b.f11197d) && this.f11198e == c4188b.f11198e && AbstractC4265q.m6668a(this.f11199f, c4188b.f11199f) && AbstractC4265q.m6668a(this.f11200g, c4188b.f11200g);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f11194a) * 31;
        C3932c0 c3932c0 = this.f11195b;
        int iM7884c = AbstractC5722l0.m7884c((iHashCode + (c3932c0 == null ? 0 : c3932c0.hashCode())) * 31, 31, this.f11196c);
        Throwable th = this.f11197d;
        int iM3100A = AbstractC1438m2.m3100A(this.f11198e, (iM7884c + (th == null ? 0 : th.hashCode())) * 31, 31);
        String str = this.f11199f;
        int iHashCode2 = (iM3100A + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.f11200g;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TranslationProgress(progress=");
        sb2.append(this.f11194a);
        sb2.append(", currentEntry=");
        sb2.append(this.f11195b);
        sb2.append(", isComplete=");
        sb2.append(this.f11196c);
        sb2.append(", error=");
        sb2.append(this.f11197d);
        sb2.append(", failCount=");
        AbstractC5722l0.m7905x(sb2, this.f11198e, ", logMessage=", this.f11199f, ", currentFailedEntryId=");
        sb2.append(this.f11200g);
        sb2.append(")");
        return sb2.toString();
    }
}
