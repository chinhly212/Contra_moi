package p070e9;

import androidx.media3.common.C0374C;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: e9.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2607l {

    /* JADX INFO: renamed from: a */
    public final int f5342a;

    /* JADX INFO: renamed from: b */
    public final String f5343b;

    /* JADX INFO: renamed from: c */
    public final long f5344c;

    /* JADX INFO: renamed from: d */
    public final long f5345d;

    /* JADX INFO: renamed from: e */
    public final float f5346e;

    /* JADX INFO: renamed from: f */
    public final float f5347f;

    /* JADX INFO: renamed from: g */
    public final float f5348g;

    /* JADX INFO: renamed from: h */
    public final float f5349h;

    /* JADX INFO: renamed from: i */
    public final float f5350i;

    /* JADX INFO: renamed from: j */
    public final float f5351j;

    /* JADX INFO: renamed from: k */
    public final float f5352k;

    /* JADX INFO: renamed from: l */
    public final String f5353l;

    /* JADX INFO: renamed from: m */
    public final String f5354m;

    /* JADX INFO: renamed from: n */
    public final String f5355n;

    /* JADX INFO: renamed from: o */
    public final float f5356o;

    /* JADX INFO: renamed from: p */
    public final String f5357p;

    /* JADX INFO: renamed from: q */
    public final float f5358q;

    /* JADX INFO: renamed from: r */
    public final String f5359r;

    /* JADX INFO: renamed from: s */
    public final float f5360s;

    /* JADX INFO: renamed from: t */
    public final boolean f5361t;

    public C2607l(int i10, String str, long j10, long j11, float f10, float f11, float f12, float f13, float f14, float f15, float f16, String str2, String str3, String str4, float f17, String str5, float f18, String str6, float f19, boolean z7) {
        this.f5342a = i10;
        this.f5343b = str;
        this.f5344c = j10;
        this.f5345d = j11;
        this.f5346e = f10;
        this.f5347f = f11;
        this.f5348g = f12;
        this.f5349h = f13;
        this.f5350i = f14;
        this.f5351j = f15;
        this.f5352k = f16;
        this.f5353l = str2;
        this.f5354m = str3;
        this.f5355n = str4;
        this.f5356o = f17;
        this.f5357p = str5;
        this.f5358q = f18;
        this.f5359r = str6;
        this.f5360s = f19;
        this.f5361t = z7;
    }

    /* JADX INFO: renamed from: a */
    public static C2607l m4657a(C2607l c2607l, String str, long j10, long j11, float f10, float f11, float f12, float f13, float f14, float f15, float f16, String str2, String str3, String str4, float f17, String str5, float f18, String str6, float f19, int i10) {
        int i11 = c2607l.f5342a;
        String text = (i10 & 2) != 0 ? c2607l.f5343b : str;
        long j12 = (i10 & 4) != 0 ? c2607l.f5344c : j10;
        long j13 = (i10 & 8) != 0 ? c2607l.f5345d : j11;
        float f20 = (i10 & 16) != 0 ? c2607l.f5346e : f10;
        float f21 = (i10 & 32) != 0 ? c2607l.f5347f : f11;
        float f22 = (i10 & 64) != 0 ? c2607l.f5348g : f12;
        float f23 = (i10 & 128) != 0 ? c2607l.f5349h : f13;
        float f24 = (i10 & 256) != 0 ? c2607l.f5350i : f14;
        float f25 = (i10 & 512) != 0 ? c2607l.f5351j : f15;
        float f26 = (i10 & 1024) != 0 ? c2607l.f5352k : f16;
        String str7 = (i10 & 2048) != 0 ? c2607l.f5353l : str2;
        String fontName = (i10 & 4096) != 0 ? c2607l.f5354m : str3;
        long j14 = j12;
        String textColorHex = (i10 & 8192) != 0 ? c2607l.f5355n : str4;
        float f27 = (i10 & 16384) != 0 ? c2607l.f5356o : f17;
        String outlineColorHex = (32768 & i10) != 0 ? c2607l.f5357p : str5;
        float f28 = (i10 & C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) != 0 ? c2607l.f5358q : f18;
        String backgroundColorHex = (i10 & 131072) != 0 ? c2607l.f5359r : str6;
        long j15 = j13;
        float f29 = (i10 & 262144) != 0 ? c2607l.f5360s : f19;
        boolean z7 = c2607l.f5361t;
        c2607l.getClass();
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(fontName, "fontName");
        AbstractC4265q.m6673f(textColorHex, "textColorHex");
        AbstractC4265q.m6673f(outlineColorHex, "outlineColorHex");
        AbstractC4265q.m6673f(backgroundColorHex, "backgroundColorHex");
        return new C2607l(i11, text, j14, j15, f20, f21, f22, f23, f24, f25, f26, str7, fontName, textColorHex, f27, outlineColorHex, f28, backgroundColorHex, f29, z7);
    }

    /* JADX INFO: renamed from: b */
    public final float m4658b() {
        return this.f5351j;
    }

    /* JADX INFO: renamed from: c */
    public final float m4659c() {
        return this.f5350i;
    }

    /* JADX INFO: renamed from: d */
    public final long m4660d() {
        return this.f5345d;
    }

    /* JADX INFO: renamed from: e */
    public final int m4661e() {
        return this.f5342a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2607l)) {
            return false;
        }
        C2607l c2607l = (C2607l) obj;
        return this.f5342a == c2607l.f5342a && AbstractC4265q.m6668a(this.f5343b, c2607l.f5343b) && this.f5344c == c2607l.f5344c && this.f5345d == c2607l.f5345d && Float.compare(this.f5346e, c2607l.f5346e) == 0 && Float.compare(this.f5347f, c2607l.f5347f) == 0 && Float.compare(this.f5348g, c2607l.f5348g) == 0 && Float.compare(this.f5349h, c2607l.f5349h) == 0 && Float.compare(this.f5350i, c2607l.f5350i) == 0 && Float.compare(this.f5351j, c2607l.f5351j) == 0 && Float.compare(this.f5352k, c2607l.f5352k) == 0 && AbstractC4265q.m6668a(this.f5353l, c2607l.f5353l) && AbstractC4265q.m6668a(this.f5354m, c2607l.f5354m) && AbstractC4265q.m6668a(this.f5355n, c2607l.f5355n) && Float.compare(this.f5356o, c2607l.f5356o) == 0 && AbstractC4265q.m6668a(this.f5357p, c2607l.f5357p) && Float.compare(this.f5358q, c2607l.f5358q) == 0 && AbstractC4265q.m6668a(this.f5359r, c2607l.f5359r) && Float.compare(this.f5360s, c2607l.f5360s) == 0 && this.f5361t == c2607l.f5361t;
    }

    /* JADX INFO: renamed from: f */
    public final float m4662f() {
        return this.f5352k;
    }

    /* JADX INFO: renamed from: g */
    public final long m4663g() {
        return this.f5344c;
    }

    public final int hashCode() {
        int iM7883b = AbstractC5722l0.m7883b(this.f5352k, AbstractC5722l0.m7883b(this.f5351j, AbstractC5722l0.m7883b(this.f5350i, AbstractC5722l0.m7883b(this.f5349h, AbstractC5722l0.m7883b(this.f5348g, AbstractC5722l0.m7883b(this.f5347f, AbstractC5722l0.m7883b(this.f5346e, AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC1438m2.m3106e(Integer.hashCode(this.f5342a) * 31, 31, this.f5343b), this.f5344c, 31), this.f5345d, 31), 31), 31), 31), 31), 31), 31), 31);
        String str = this.f5353l;
        return Boolean.hashCode(this.f5361t) + AbstractC5722l0.m7883b(this.f5360s, AbstractC1438m2.m3106e(AbstractC5722l0.m7883b(this.f5358q, AbstractC1438m2.m3106e(AbstractC5722l0.m7883b(this.f5356o, AbstractC1438m2.m3106e(AbstractC1438m2.m3106e((iM7883b + (str == null ? 0 : str.hashCode())) * 31, 31, this.f5354m), 31, this.f5355n), 31), 31, this.f5357p), 31), 31, this.f5359r), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextOverlayEntry(id=");
        sb2.append(this.f5342a);
        sb2.append(", text=");
        sb2.append(this.f5343b);
        sb2.append(", startTimeMs=");
        sb2.append(this.f5344c);
        sb2.append(", endTimeMs=");
        sb2.append(this.f5345d);
        sb2.append(", left=");
        AbstractC1438m2.m3121t(sb2, this.f5346e, ", top=", this.f5347f, ", right=");
        AbstractC1438m2.m3121t(sb2, this.f5348g, ", bottom=", this.f5349h, ", canvasWidth=");
        AbstractC1438m2.m3121t(sb2, this.f5350i, ", canvasHeight=", this.f5351j, ", opacity=");
        sb2.append(this.f5352k);
        sb2.append(", fontPath=");
        sb2.append(this.f5353l);
        sb2.append(", fontName=");
        AbstractC1438m2.m3122u(sb2, this.f5354m, ", textColorHex=", this.f5355n, ", fontSizeScale=");
        sb2.append(this.f5356o);
        sb2.append(", outlineColorHex=");
        sb2.append(this.f5357p);
        sb2.append(", outlineWidthDp=");
        sb2.append(this.f5358q);
        sb2.append(", backgroundColorHex=");
        sb2.append(this.f5359r);
        sb2.append(", backgroundOpacity=");
        sb2.append(this.f5360s);
        sb2.append(", isTitle=");
        sb2.append(this.f5361t);
        sb2.append(")");
        return sb2.toString();
    }

    public /* synthetic */ C2607l(int i10, String str, long j10, long j11, float f10, float f11, boolean z7) {
        this(i10, str, j10, j11, 200.0f, f10, 800.0f, f11, 1000.0f, 1000.0f, 1.0f, null, "Mặc định", "#FFFFFF", 1.0f, "#000000", 2.0f, "#000000", 0.0f, z7);
    }
}
