package p027b9;

import android.net.Uri;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.File;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p070e9.C2596a;
import p070e9.C2606k;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: b9.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0998h {

    /* JADX INFO: renamed from: A */
    public final boolean f2612A;

    /* JADX INFO: renamed from: B */
    public final File f2613B;

    /* JADX INFO: renamed from: C */
    public final C2596a f2614C;

    /* JADX INFO: renamed from: a */
    public final String f2615a;

    /* JADX INFO: renamed from: b */
    public final Uri f2616b;

    /* JADX INFO: renamed from: c */
    public final float f2617c;

    /* JADX INFO: renamed from: d */
    public final File f2618d;

    /* JADX INFO: renamed from: e */
    public final int f2619e;

    /* JADX INFO: renamed from: f */
    public final int f2620f;

    /* JADX INFO: renamed from: g */
    public final Long f2621g;

    /* JADX INFO: renamed from: h */
    public final float f2622h;

    /* JADX INFO: renamed from: i */
    public final double f2623i;

    /* JADX INFO: renamed from: j */
    public final long f2624j;

    /* JADX INFO: renamed from: k */
    public final boolean f2625k;

    /* JADX INFO: renamed from: l */
    public final float f2626l;

    /* JADX INFO: renamed from: m */
    public final boolean f2627m;

    /* JADX INFO: renamed from: n */
    public final String f2628n;

    /* JADX INFO: renamed from: o */
    public final float f2629o;

    /* JADX INFO: renamed from: p */
    public final List f2630p;

    /* JADX INFO: renamed from: q */
    public final List f2631q;

    /* JADX INFO: renamed from: r */
    public final List f2632r;

    /* JADX INFO: renamed from: s */
    public final List f2633s;

    /* JADX INFO: renamed from: t */
    public final List f2634t;

    /* JADX INFO: renamed from: u */
    public final C2606k f2635u;

    /* JADX INFO: renamed from: v */
    public final boolean f2636v;

    /* JADX INFO: renamed from: w */
    public final String f2637w;

    /* JADX INFO: renamed from: x */
    public final float f2638x;

    /* JADX INFO: renamed from: y */
    public final float f2639y;

    /* JADX INFO: renamed from: z */
    public final float f2640z;

    public C0998h(String str, Uri uri, float f10, File file, int i10, int i11, Long l10, float f11, double d10, long j10, boolean z7, float f12, boolean z10, String str2, float f13, List activeLogoOverlays, List activeBlurOverlays, List textOverlays, List customAudioClips, List subtitleEntries, C2606k subtitleStyle, boolean z11, String str3, float f14, float f15, float f16, boolean z12, File file2, C2596a aiBypassConfig) {
        AbstractC4265q.m6673f(activeLogoOverlays, "activeLogoOverlays");
        AbstractC4265q.m6673f(activeBlurOverlays, "activeBlurOverlays");
        AbstractC4265q.m6673f(textOverlays, "textOverlays");
        AbstractC4265q.m6673f(customAudioClips, "customAudioClips");
        AbstractC4265q.m6673f(subtitleEntries, "subtitleEntries");
        AbstractC4265q.m6673f(subtitleStyle, "subtitleStyle");
        AbstractC4265q.m6673f(aiBypassConfig, "aiBypassConfig");
        this.f2615a = str;
        this.f2616b = uri;
        this.f2617c = f10;
        this.f2618d = file;
        this.f2619e = i10;
        this.f2620f = i11;
        this.f2621g = l10;
        this.f2622h = f11;
        this.f2623i = d10;
        this.f2624j = j10;
        this.f2625k = z7;
        this.f2626l = f12;
        this.f2627m = z10;
        this.f2628n = str2;
        this.f2629o = f13;
        this.f2630p = activeLogoOverlays;
        this.f2631q = activeBlurOverlays;
        this.f2632r = textOverlays;
        this.f2633s = customAudioClips;
        this.f2634t = subtitleEntries;
        this.f2635u = subtitleStyle;
        this.f2636v = z11;
        this.f2637w = str3;
        this.f2638x = f14;
        this.f2639y = f15;
        this.f2640z = f16;
        this.f2612A = z12;
        this.f2613B = file2;
        this.f2614C = aiBypassConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0998h)) {
            return false;
        }
        C0998h c0998h = (C0998h) obj;
        return AbstractC4265q.m6668a(this.f2615a, c0998h.f2615a) && AbstractC4265q.m6668a(this.f2616b, c0998h.f2616b) && Float.compare(this.f2617c, c0998h.f2617c) == 0 && AbstractC4265q.m6668a(this.f2618d, c0998h.f2618d) && this.f2619e == c0998h.f2619e && this.f2620f == c0998h.f2620f && AbstractC4265q.m6668a(this.f2621g, c0998h.f2621g) && Float.compare(this.f2622h, c0998h.f2622h) == 0 && Double.compare(this.f2623i, c0998h.f2623i) == 0 && this.f2624j == c0998h.f2624j && this.f2625k == c0998h.f2625k && Float.compare(this.f2626l, c0998h.f2626l) == 0 && this.f2627m == c0998h.f2627m && AbstractC4265q.m6668a(this.f2628n, c0998h.f2628n) && Float.compare(this.f2629o, c0998h.f2629o) == 0 && AbstractC4265q.m6668a(this.f2630p, c0998h.f2630p) && AbstractC4265q.m6668a(this.f2631q, c0998h.f2631q) && AbstractC4265q.m6668a(this.f2632r, c0998h.f2632r) && AbstractC4265q.m6668a(this.f2633s, c0998h.f2633s) && AbstractC4265q.m6668a(this.f2634t, c0998h.f2634t) && AbstractC4265q.m6668a(this.f2635u, c0998h.f2635u) && this.f2636v == c0998h.f2636v && AbstractC4265q.m6668a(this.f2637w, c0998h.f2637w) && Float.compare(this.f2638x, c0998h.f2638x) == 0 && Float.compare(this.f2639y, c0998h.f2639y) == 0 && Float.compare(this.f2640z, c0998h.f2640z) == 0 && this.f2612A == c0998h.f2612A && AbstractC4265q.m6668a(this.f2613B, c0998h.f2613B) && AbstractC4265q.m6668a(this.f2614C, c0998h.f2614C);
    }

    public final int hashCode() {
        int iHashCode = this.f2615a.hashCode() * 31;
        Uri uri = this.f2616b;
        int iM3100A = AbstractC1438m2.m3100A(this.f2620f, AbstractC1438m2.m3100A(this.f2619e, (this.f2618d.hashCode() + AbstractC5722l0.m7883b(this.f2617c, (iHashCode + (uri == null ? 0 : uri.hashCode())) * 31, 31)) * 31, 31), 31);
        Long l10 = this.f2621g;
        int iM7884c = AbstractC5722l0.m7884c(AbstractC5722l0.m7883b(this.f2626l, AbstractC5722l0.m7884c(AbstractC5722l0.m7885d((Double.hashCode(this.f2623i) + AbstractC5722l0.m7883b(this.f2622h, (iM3100A + (l10 == null ? 0 : l10.hashCode())) * 31, 31)) * 31, this.f2624j, 31), 31, this.f2625k), 31), 31, this.f2627m);
        String str = this.f2628n;
        int iM7884c2 = AbstractC5722l0.m7884c((this.f2635u.hashCode() + AbstractC3448i.m5787d(this.f2634t, AbstractC3448i.m5787d(this.f2633s, AbstractC3448i.m5787d(this.f2632r, AbstractC3448i.m5787d(this.f2631q, AbstractC3448i.m5787d(this.f2630p, AbstractC5722l0.m7883b(this.f2629o, (iM7884c + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31), 31), 31)) * 31, 31, this.f2636v);
        String str2 = this.f2637w;
        return this.f2614C.hashCode() + ((this.f2613B.hashCode() + AbstractC5722l0.m7884c(AbstractC5722l0.m7883b(this.f2640z, AbstractC5722l0.m7883b(this.f2639y, AbstractC5722l0.m7883b(this.f2638x, (iM7884c2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31), 31), 31, this.f2612A)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VideoExportParams(safeVideoPath=");
        sb2.append(this.f2615a);
        sb2.append(", sourceVideoUri=");
        sb2.append(this.f2616b);
        sb2.append(", targetFps=");
        sb2.append(this.f2617c);
        sb2.append(", outputVideoFile=");
        sb2.append(this.f2618d);
        sb2.append(", origW=");
        sb2.append(this.f2619e);
        sb2.append(", origH=");
        sb2.append(this.f2620f);
        sb2.append(", originalBitrate=");
        sb2.append(this.f2621g);
        sb2.append(", speed=");
        sb2.append(this.f2622h);
        sb2.append(", padSeconds=");
        sb2.append(this.f2623i);
        sb2.append(", totalDurationMs=");
        sb2.append(this.f2624j);
        sb2.append(", hasOriginalAudio=");
        sb2.append(this.f2625k);
        sb2.append(", editorVideoVolume=");
        sb2.append(this.f2626l);
        sb2.append(", hasTtsAudio=");
        sb2.append(this.f2627m);
        sb2.append(", audioPath=");
        sb2.append(this.f2628n);
        sb2.append(", editorAudioVolume=");
        sb2.append(this.f2629o);
        sb2.append(", activeLogoOverlays=");
        sb2.append(this.f2630p);
        sb2.append(", activeBlurOverlays=");
        sb2.append(this.f2631q);
        sb2.append(", textOverlays=");
        sb2.append(this.f2632r);
        sb2.append(", customAudioClips=");
        sb2.append(this.f2633s);
        sb2.append(", subtitleEntries=");
        sb2.append(this.f2634t);
        sb2.append(", subtitleStyle=");
        sb2.append(this.f2635u);
        sb2.append(", isSubtitleHidden=");
        sb2.append(this.f2636v);
        sb2.append(", assFilterString=");
        sb2.append(this.f2637w);
        sb2.append(", xRatioOffset=");
        sb2.append(this.f2638x);
        sb2.append(", yRatioBottom=");
        AbstractC1438m2.m3121t(sb2, this.f2639y, ", scaleFactor=", this.f2640z, ", isPortrait=");
        sb2.append(this.f2612A);
        sb2.append(", defaultFontFile=");
        sb2.append(this.f2613B);
        sb2.append(", aiBypassConfig=");
        sb2.append(this.f2614C);
        sb2.append(")");
        return sb2.toString();
    }
}
