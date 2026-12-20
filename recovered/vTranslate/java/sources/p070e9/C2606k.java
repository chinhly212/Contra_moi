package p070e9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: e9.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Serializable
public final class C2606k {
    public static final C2605j Companion = new C2605j();

    /* JADX INFO: renamed from: n */
    public static final KSerializer[] f5328n = {null, null, null, null, null, null, null, null, null, null, null, EnumC2602g.Companion.serializer(), null};

    /* JADX INFO: renamed from: a */
    public final String f5329a;

    /* JADX INFO: renamed from: b */
    public final String f5330b;

    /* JADX INFO: renamed from: c */
    public final String f5331c;

    /* JADX INFO: renamed from: d */
    public final float f5332d;

    /* JADX INFO: renamed from: e */
    public final String f5333e;

    /* JADX INFO: renamed from: f */
    public final float f5334f;

    /* JADX INFO: renamed from: g */
    public final int f5335g;

    /* JADX INFO: renamed from: h */
    public final int f5336h;

    /* JADX INFO: renamed from: i */
    public final boolean f5337i;

    /* JADX INFO: renamed from: j */
    public final String f5338j;

    /* JADX INFO: renamed from: k */
    public final float f5339k;

    /* JADX INFO: renamed from: l */
    public final EnumC2602g f5340l;

    /* JADX INFO: renamed from: m */
    public final String f5341m;

    public C2606k(int i10, String str, String str2, String str3, float f10, String str4, float f11, int i11, int i12, boolean z7, String str5, float f12, EnumC2602g enumC2602g, String str6) {
        this.f5329a = (i10 & 1) == 0 ? null : str;
        if ((i10 & 2) == 0) {
            this.f5330b = "Mặc định";
        } else {
            this.f5330b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f5331c = "#FFFFFF";
        } else {
            this.f5331c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f5332d = 1.0f;
        } else {
            this.f5332d = f10;
        }
        if ((i10 & 16) == 0) {
            this.f5333e = "#000000";
        } else {
            this.f5333e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f5334f = 2.0f;
        } else {
            this.f5334f = f11;
        }
        if ((i10 & 64) == 0) {
            this.f5335g = 36;
        } else {
            this.f5335g = i11;
        }
        if ((i10 & 128) == 0) {
            this.f5336h = 58;
        } else {
            this.f5336h = i12;
        }
        if ((i10 & 256) == 0) {
            this.f5337i = false;
        } else {
            this.f5337i = z7;
        }
        if ((i10 & 512) == 0) {
            this.f5338j = "#000000";
        } else {
            this.f5338j = str5;
        }
        if ((i10 & 1024) == 0) {
            this.f5339k = 0.5f;
        } else {
            this.f5339k = f12;
        }
        if ((i10 & 2048) == 0) {
            this.f5340l = EnumC2602g.f5311q;
        } else {
            this.f5340l = enumC2602g;
        }
        if ((i10 & 4096) == 0) {
            this.f5341m = "#B0B0BEC5";
        } else {
            this.f5341m = str6;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2606k m4656a(C2606k c2606k, String str, String str2, String str3, float f10, String str4, float f11, String str5, float f12, EnumC2602g enumC2602g, int i10) {
        String str6 = (i10 & 1) != 0 ? c2606k.f5329a : str;
        String fontName = (i10 & 2) != 0 ? c2606k.f5330b : str2;
        String textColorHex = (i10 & 4) != 0 ? c2606k.f5331c : str3;
        float f13 = (i10 & 8) != 0 ? c2606k.f5332d : f10;
        String outlineColorHex = (i10 & 16) != 0 ? c2606k.f5333e : str4;
        float f14 = (i10 & 32) != 0 ? c2606k.f5334f : f11;
        int i11 = c2606k.f5335g;
        int i12 = c2606k.f5336h;
        boolean z7 = c2606k.f5337i;
        String backgroundColorHex = (i10 & 512) != 0 ? c2606k.f5338j : str5;
        float f15 = (i10 & 1024) != 0 ? c2606k.f5339k : f12;
        EnumC2602g karaokeMode = (i10 & 2048) != 0 ? c2606k.f5340l : enumC2602g;
        String karaokeInactiveColorHex = c2606k.f5341m;
        c2606k.getClass();
        AbstractC4265q.m6673f(fontName, "fontName");
        AbstractC4265q.m6673f(textColorHex, "textColorHex");
        AbstractC4265q.m6673f(outlineColorHex, "outlineColorHex");
        AbstractC4265q.m6673f(backgroundColorHex, "backgroundColorHex");
        AbstractC4265q.m6673f(karaokeMode, "karaokeMode");
        AbstractC4265q.m6673f(karaokeInactiveColorHex, "karaokeInactiveColorHex");
        return new C2606k(str6, fontName, textColorHex, f13, outlineColorHex, f14, i11, i12, z7, backgroundColorHex, f15, karaokeMode, karaokeInactiveColorHex);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2606k)) {
            return false;
        }
        C2606k c2606k = (C2606k) obj;
        return AbstractC4265q.m6668a(this.f5329a, c2606k.f5329a) && AbstractC4265q.m6668a(this.f5330b, c2606k.f5330b) && AbstractC4265q.m6668a(this.f5331c, c2606k.f5331c) && Float.compare(this.f5332d, c2606k.f5332d) == 0 && AbstractC4265q.m6668a(this.f5333e, c2606k.f5333e) && Float.compare(this.f5334f, c2606k.f5334f) == 0 && this.f5335g == c2606k.f5335g && this.f5336h == c2606k.f5336h && this.f5337i == c2606k.f5337i && AbstractC4265q.m6668a(this.f5338j, c2606k.f5338j) && Float.compare(this.f5339k, c2606k.f5339k) == 0 && this.f5340l == c2606k.f5340l && AbstractC4265q.m6668a(this.f5341m, c2606k.f5341m);
    }

    public final int hashCode() {
        String str = this.f5329a;
        return this.f5341m.hashCode() + ((this.f5340l.hashCode() + AbstractC5722l0.m7883b(this.f5339k, AbstractC1438m2.m3106e(AbstractC5722l0.m7884c(AbstractC1438m2.m3100A(this.f5336h, AbstractC1438m2.m3100A(this.f5335g, AbstractC5722l0.m7883b(this.f5334f, AbstractC1438m2.m3106e(AbstractC5722l0.m7883b(this.f5332d, AbstractC1438m2.m3106e(AbstractC1438m2.m3106e((str == null ? 0 : str.hashCode()) * 31, 31, this.f5330b), 31, this.f5331c), 31), 31, this.f5333e), 31), 31), 31), 31, this.f5337i), 31, this.f5338j), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("SubtitleStyle(fontPath=", this.f5329a, ", fontName=", this.f5330b, ", textColorHex=");
        sbM6081r.append(this.f5331c);
        sbM6081r.append(", fontSizeScale=");
        sbM6081r.append(this.f5332d);
        sbM6081r.append(", outlineColorHex=");
        sbM6081r.append(this.f5333e);
        sbM6081r.append(", outlineWidthDp=");
        sbM6081r.append(this.f5334f);
        sbM6081r.append(", wrapLimitPortrait=");
        sbM6081r.append(this.f5335g);
        sbM6081r.append(", wrapLimitLandscape=");
        sbM6081r.append(this.f5336h);
        sbM6081r.append(", autoWrapLimit=");
        sbM6081r.append(this.f5337i);
        sbM6081r.append(", backgroundColorHex=");
        sbM6081r.append(this.f5338j);
        sbM6081r.append(", backgroundOpacity=");
        sbM6081r.append(this.f5339k);
        sbM6081r.append(", karaokeMode=");
        sbM6081r.append(this.f5340l);
        sbM6081r.append(", karaokeInactiveColorHex=");
        return AbstractC3772a.m6076m(sbM6081r, this.f5341m, ")");
    }

    public C2606k(String str, String fontName, String textColorHex, float f10, String outlineColorHex, float f11, int i10, int i11, boolean z7, String str2, float f12, EnumC2602g enumC2602g, String str3) {
        AbstractC4265q.m6673f(fontName, "fontName");
        AbstractC4265q.m6673f(textColorHex, "textColorHex");
        AbstractC4265q.m6673f(outlineColorHex, "outlineColorHex");
        this.f5329a = str;
        this.f5330b = fontName;
        this.f5331c = textColorHex;
        this.f5332d = f10;
        this.f5333e = outlineColorHex;
        this.f5334f = f11;
        this.f5335g = i10;
        this.f5336h = i11;
        this.f5337i = z7;
        this.f5338j = str2;
        this.f5339k = f12;
        this.f5340l = enumC2602g;
        this.f5341m = str3;
    }

    public /* synthetic */ C2606k(String str, String str2, String str3, float f10, String str4, float f11, int i10) {
        this((i10 & 1) != 0 ? null : str, (i10 & 2) != 0 ? "Mặc định" : str2, (i10 & 4) != 0 ? "#FFFFFF" : str3, (i10 & 8) != 0 ? 1.0f : f10, (i10 & 16) != 0 ? "#000000" : str4, (i10 & 32) != 0 ? 2.0f : f11, 36, 58, false, "#000000", 0.5f, EnumC2602g.f5311q, "#B0B0BEC5");
    }
}
