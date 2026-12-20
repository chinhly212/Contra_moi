package p331xa;

import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: xa.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8886h {

    /* JADX INFO: renamed from: a */
    public final int f25902a;

    /* JADX INFO: renamed from: b */
    public final int f25903b;

    /* JADX INFO: renamed from: c */
    public final int f25904c;

    /* JADX INFO: renamed from: d */
    public final Map f25905d;

    /* JADX INFO: renamed from: e */
    public final boolean f25906e;

    /* JADX INFO: renamed from: f */
    public final C8892n f25907f;

    /* JADX INFO: renamed from: g */
    public final boolean f25908g;

    /* JADX INFO: renamed from: h */
    public final String f25909h;

    /* JADX INFO: renamed from: i */
    public final boolean f25910i;

    /* JADX INFO: renamed from: j */
    public final Integer f25911j;

    /* JADX INFO: renamed from: k */
    public final String f25912k;

    /* JADX INFO: renamed from: l */
    public final String f25913l;

    /* JADX INFO: renamed from: m */
    public final boolean f25914m;

    /* JADX INFO: renamed from: n */
    public final boolean f25915n;

    /* JADX INFO: renamed from: o */
    public final boolean f25916o;

    /* JADX INFO: renamed from: p */
    public final String f25917p;

    /* JADX INFO: renamed from: q */
    public final String f25918q;

    public C8886h(int i10, int i11, int i12, Map trialDaysDistribution, boolean z7, C8892n c8892n, boolean z10, String str, boolean z11, Integer num, String str2, String str3, boolean z12, boolean z13, boolean z14, String str4, String str5) {
        AbstractC4265q.m6673f(trialDaysDistribution, "trialDaysDistribution");
        this.f25902a = i10;
        this.f25903b = i11;
        this.f25904c = i12;
        this.f25905d = trialDaysDistribution;
        this.f25906e = z7;
        this.f25907f = c8892n;
        this.f25908g = z10;
        this.f25909h = str;
        this.f25910i = z11;
        this.f25911j = num;
        this.f25912k = str2;
        this.f25913l = str3;
        this.f25914m = z12;
        this.f25915n = z13;
        this.f25916o = z14;
        this.f25917p = str4;
        this.f25918q = str5;
    }

    /* JADX INFO: renamed from: a */
    public static C8886h m12427a(C8886h c8886h, int i10, int i11, int i12, LinkedHashMap linkedHashMap, boolean z7, C8892n c8892n, boolean z10, String str, boolean z11, Integer num, String str2, String str3, boolean z12, boolean z13, boolean z14, String str4, String str5, int i13) {
        int i14 = (i13 & 1) != 0 ? c8886h.f25902a : i10;
        int i15 = (i13 & 2) != 0 ? c8886h.f25903b : i11;
        int i16 = (i13 & 4) != 0 ? c8886h.f25904c : i12;
        Map trialDaysDistribution = (i13 & 8) != 0 ? c8886h.f25905d : linkedHashMap;
        boolean z15 = (i13 & 16) != 0 ? c8886h.f25906e : z7;
        C8892n c8892n2 = (i13 & 32) != 0 ? c8886h.f25907f : c8892n;
        boolean z16 = (i13 & 64) != 0 ? c8886h.f25908g : z10;
        String str6 = (i13 & 128) != 0 ? c8886h.f25909h : str;
        boolean z17 = (i13 & 256) != 0 ? c8886h.f25910i : z11;
        Integer num2 = (i13 & 512) != 0 ? c8886h.f25911j : num;
        String daysToExtend = (i13 & 1024) != 0 ? c8886h.f25912k : str2;
        String str7 = (i13 & 2048) != 0 ? c8886h.f25913l : str3;
        boolean z18 = (i13 & 4096) != 0 ? c8886h.f25914m : z12;
        boolean z19 = (i13 & 8192) != 0 ? c8886h.f25915n : z13;
        int i17 = i14;
        boolean z20 = (i13 & 16384) != 0 ? c8886h.f25916o : z14;
        String str8 = (i13 & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) != 0 ? c8886h.f25917p : str4;
        String str9 = (i13 & C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) != 0 ? c8886h.f25918q : str5;
        c8886h.getClass();
        AbstractC4265q.m6673f(trialDaysDistribution, "trialDaysDistribution");
        AbstractC4265q.m6673f(daysToExtend, "daysToExtend");
        return new C8886h(i17, i15, i16, trialDaysDistribution, z15, c8892n2, z16, str6, z17, num2, daysToExtend, str7, z18, z19, z20, str8, str9);
    }

    /* JADX INFO: renamed from: b */
    public final Integer m12428b() {
        return this.f25911j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8886h)) {
            return false;
        }
        C8886h c8886h = (C8886h) obj;
        return this.f25902a == c8886h.f25902a && this.f25903b == c8886h.f25903b && this.f25904c == c8886h.f25904c && AbstractC4265q.m6668a(this.f25905d, c8886h.f25905d) && this.f25906e == c8886h.f25906e && AbstractC4265q.m6668a(this.f25907f, c8886h.f25907f) && this.f25908g == c8886h.f25908g && AbstractC4265q.m6668a(this.f25909h, c8886h.f25909h) && this.f25910i == c8886h.f25910i && AbstractC4265q.m6668a(this.f25911j, c8886h.f25911j) && AbstractC4265q.m6668a(this.f25912k, c8886h.f25912k) && AbstractC4265q.m6668a(this.f25913l, c8886h.f25913l) && this.f25914m == c8886h.f25914m && this.f25915n == c8886h.f25915n && this.f25916o == c8886h.f25916o && AbstractC4265q.m6668a(this.f25917p, c8886h.f25917p) && AbstractC4265q.m6668a(this.f25918q, c8886h.f25918q);
    }

    public final int hashCode() {
        int iM7884c = AbstractC5722l0.m7884c((this.f25905d.hashCode() + AbstractC1438m2.m3100A(this.f25904c, AbstractC1438m2.m3100A(this.f25903b, Integer.hashCode(this.f25902a) * 31, 31), 31)) * 31, 31, this.f25906e);
        C8892n c8892n = this.f25907f;
        int iM7884c2 = AbstractC5722l0.m7884c((iM7884c + (c8892n == null ? 0 : c8892n.hashCode())) * 31, 31, this.f25908g);
        String str = this.f25909h;
        int iM7884c3 = AbstractC5722l0.m7884c((iM7884c2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.f25910i);
        Integer num = this.f25911j;
        int iM7884c4 = AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e((iM7884c3 + (num == null ? 0 : num.hashCode())) * 31, 31, this.f25912k), 31, this.f25913l), 31, this.f25914m), 31, this.f25915n), 31, this.f25916o);
        String str2 = this.f25917p;
        int iHashCode = (iM7884c4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f25918q;
        return iHashCode + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM3116o = AbstractC1438m2.m3116o(this.f25902a, this.f25903b, "MemberManagementUiState(totalUsers=", ", proUsers=", ", trialUsers=");
        sbM3116o.append(this.f25904c);
        sbM3116o.append(", trialDaysDistribution=");
        sbM3116o.append(this.f25905d);
        sbM3116o.append(", isLoadingStats=");
        sbM3116o.append(this.f25906e);
        sbM3116o.append(", searchResult=");
        sbM3116o.append(this.f25907f);
        sbM3116o.append(", isLoadingSearch=");
        sbM3116o.append(this.f25908g);
        sbM3116o.append(", searchError=");
        sbM3116o.append(this.f25909h);
        sbM3116o.append(", isProMode=");
        sbM3116o.append(this.f25910i);
        sbM3116o.append(", selectedPresetDays=");
        sbM3116o.append(this.f25911j);
        sbM3116o.append(", daysToExtend=");
        AbstractC1438m2.m3122u(sbM3116o, this.f25912k, ", nextExpiryDateText=", this.f25913l, ", isSaving=");
        sbM3116o.append(this.f25914m);
        sbM3116o.append(", saveSuccess=");
        sbM3116o.append(this.f25915n);
        sbM3116o.append(", isResettingTrials=");
        sbM3116o.append(this.f25916o);
        sbM3116o.append(", resetSuccessMessage=");
        sbM3116o.append(this.f25917p);
        sbM3116o.append(", resetErrorMessage=");
        return AbstractC3772a.m6076m(sbM3116o, this.f25918q, ")");
    }
}
