package p141j9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: j9.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3970v0 {

    /* JADX INFO: renamed from: a */
    public final boolean f10024a;

    /* JADX INFO: renamed from: b */
    public final boolean f10025b;

    /* JADX INFO: renamed from: c */
    public final boolean f10026c;

    /* JADX INFO: renamed from: d */
    public final EnumC3973y f10027d;

    /* JADX INFO: renamed from: e */
    public final String f10028e;

    /* JADX INFO: renamed from: f */
    public final int f10029f;

    /* JADX INFO: renamed from: g */
    public final int f10030g;

    /* JADX INFO: renamed from: h */
    public final String f10031h;

    /* JADX INFO: renamed from: i */
    public final String f10032i;

    /* JADX INFO: renamed from: j */
    public final int f10033j;

    /* JADX INFO: renamed from: k */
    public final int f10034k;

    /* JADX INFO: renamed from: l */
    public final int f10035l;

    /* JADX INFO: renamed from: m */
    public final int f10036m;

    /* JADX INFO: renamed from: n */
    public final boolean f10037n;

    /* JADX INFO: renamed from: o */
    public final String f10038o;

    public C3970v0(boolean z7, boolean z10, boolean z11, EnumC3973y llmStatus, String str, int i10, int i11, String str2, String str3, int i12, int i13, int i14, int i15, boolean z12, String str4) {
        AbstractC4265q.m6673f(llmStatus, "llmStatus");
        this.f10024a = z7;
        this.f10025b = z10;
        this.f10026c = z11;
        this.f10027d = llmStatus;
        this.f10028e = str;
        this.f10029f = i10;
        this.f10030g = i11;
        this.f10031h = str2;
        this.f10032i = str3;
        this.f10033j = i12;
        this.f10034k = i13;
        this.f10035l = i14;
        this.f10036m = i15;
        this.f10037n = z12;
        this.f10038o = str4;
    }

    /* JADX INFO: renamed from: a */
    public static C3970v0 m6386a(C3970v0 c3970v0, boolean z7, boolean z10, int i10, int i11, int i12) {
        EnumC3973y enumC3973y = EnumC3973y.f10048q;
        boolean z11 = (i12 & 1) != 0 ? c3970v0.f10024a : z7;
        boolean z12 = (i12 & 2) != 0 ? c3970v0.f10025b : true;
        boolean z13 = (i12 & 4) != 0 ? c3970v0.f10026c : z10;
        if ((i12 & 8) != 0) {
            enumC3973y = c3970v0.f10027d;
        }
        EnumC3973y llmStatus = enumC3973y;
        String str = (i12 & 16) != 0 ? c3970v0.f10028e : null;
        int i13 = (i12 & 32) != 0 ? c3970v0.f10029f : i10;
        int i14 = (i12 & 64) != 0 ? c3970v0.f10030g : i11;
        String str2 = c3970v0.f10031h;
        String str3 = c3970v0.f10032i;
        int i15 = c3970v0.f10033j;
        int i16 = c3970v0.f10034k;
        int i17 = c3970v0.f10035l;
        int i18 = c3970v0.f10036m;
        boolean z14 = c3970v0.f10037n;
        String str4 = c3970v0.f10038o;
        c3970v0.getClass();
        AbstractC4265q.m6673f(llmStatus, "llmStatus");
        return new C3970v0(z11, z12, z13, llmStatus, str, i13, i14, str2, str3, i15, i16, i17, i18, z14, str4);
    }

    /* JADX INFO: renamed from: b */
    public final String m6387b() {
        return this.f10031h;
    }

    /* JADX INFO: renamed from: c */
    public final EnumC3973y m6388c() {
        return this.f10027d;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m6389d() {
        return this.f10037n;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m6390e() {
        return this.f10025b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3970v0)) {
            return false;
        }
        C3970v0 c3970v0 = (C3970v0) obj;
        return this.f10024a == c3970v0.f10024a && this.f10025b == c3970v0.f10025b && this.f10026c == c3970v0.f10026c && this.f10027d == c3970v0.f10027d && AbstractC4265q.m6668a(this.f10028e, c3970v0.f10028e) && this.f10029f == c3970v0.f10029f && this.f10030g == c3970v0.f10030g && AbstractC4265q.m6668a(this.f10031h, c3970v0.f10031h) && AbstractC4265q.m6668a(this.f10032i, c3970v0.f10032i) && this.f10033j == c3970v0.f10033j && this.f10034k == c3970v0.f10034k && this.f10035l == c3970v0.f10035l && this.f10036m == c3970v0.f10036m && this.f10037n == c3970v0.f10037n && AbstractC4265q.m6668a(this.f10038o, c3970v0.f10038o);
    }

    public final int hashCode() {
        int iHashCode = (this.f10027d.hashCode() + AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(Boolean.hashCode(this.f10024a) * 31, 31, this.f10025b), 31, this.f10026c)) * 31;
        String str = this.f10028e;
        int iM3100A = AbstractC1438m2.m3100A(this.f10030g, AbstractC1438m2.m3100A(this.f10029f, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        String str2 = this.f10031h;
        int iHashCode2 = (iM3100A + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f10032i;
        int iM7884c = AbstractC5722l0.m7884c(AbstractC1438m2.m3100A(this.f10036m, AbstractC1438m2.m3100A(this.f10035l, AbstractC1438m2.m3100A(this.f10034k, AbstractC1438m2.m3100A(this.f10033j, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31), 31), 31), 31), 31, this.f10037n);
        String str4 = this.f10038o;
        return iM7884c + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SubtitleServiceState(isRunning=");
        sb2.append(this.f10024a);
        sb2.append(", isCleaning=");
        sb2.append(this.f10025b);
        sb2.append(", isCheckingStartTime=");
        sb2.append(this.f10026c);
        sb2.append(", llmStatus=");
        sb2.append(this.f10027d);
        sb2.append(", llmErrorMessage=");
        sb2.append(this.f10028e);
        sb2.append(", progress=");
        sb2.append(this.f10029f);
        sb2.append(", total=");
        AbstractC5722l0.m7905x(sb2, this.f10030g, ", filePath=", this.f10031h, ", rawEntriesFilePath=");
        sb2.append(this.f10032i);
        sb2.append(", extractedSubtitlesCount=");
        sb2.append(this.f10033j);
        sb2.append(", aiCorrected=");
        sb2.append(this.f10034k);
        sb2.append(", aiDeleted=");
        sb2.append(this.f10035l);
        sb2.append(", aiMerged=");
        sb2.append(this.f10036m);
        sb2.append(", useAiClean=");
        sb2.append(this.f10037n);
        sb2.append(", debugSessionPath=");
        return AbstractC3772a.m6076m(sb2, this.f10038o, ")");
    }

    public /* synthetic */ C3970v0(boolean z7, EnumC3973y enumC3973y, String str, String str2, String str3, int i10, int i11, int i12, int i13, boolean z10, int i14) {
        this((i14 & 1) != 0 ? false : z7, false, false, (i14 & 8) != 0 ? EnumC3973y.f10047p : enumC3973y, (i14 & 16) != 0 ? null : str, 0, 1, (i14 & 128) != 0 ? null : str2, (i14 & 256) != 0 ? null : str3, (i14 & 512) != 0 ? 0 : i10, (i14 & 1024) != 0 ? 0 : i11, (i14 & 2048) != 0 ? 0 : i12, (i14 & 4096) != 0 ? 0 : i13, (i14 & 8192) != 0 ? false : z10, null);
    }
}
