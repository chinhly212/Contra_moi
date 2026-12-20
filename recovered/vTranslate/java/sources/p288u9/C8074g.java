package p288u9;

import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: u9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8074g {

    /* JADX INFO: renamed from: a */
    public final String f23117a;

    /* JADX INFO: renamed from: b */
    public final String f23118b;

    /* JADX INFO: renamed from: c */
    public final String f23119c;

    /* JADX INFO: renamed from: d */
    public final String f23120d;

    /* JADX INFO: renamed from: e */
    public final float[] f23121e;

    /* JADX INFO: renamed from: f */
    public final float[][] f23122f;

    public C8074g(String str, String str2, String str3, String str4, float[] fArr, float[][] fArr2) {
        this.f23117a = str;
        this.f23118b = str2;
        this.f23119c = str3;
        this.f23120d = str4;
        this.f23121e = fArr;
        this.f23122f = fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049 A[PHI: r4
      0x0049: PHI (r4v3 java.lang.String) = (r4v1 java.lang.String), (r4v2 java.lang.String) binds: [B:22:0x0047, B:25:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public final String m11346a() {
        String str;
        String str2 = this.f23119c;
        if (AbstractC1270q.m2744x(str2, "bản tin", true) || AbstractC1270q.m2744x(str2, "tin tức", true)) {
            str = "Tin tức";
        } else if (AbstractC1270q.m2744x(str2, "kể chuyện", true)) {
            str = "Kể chuyện";
        } else {
            str = (AbstractC1270q.m2744x(str2, "đọc truyện", true) || AbstractC1270q.m2744x(str2, "đọc sách", true)) ? "Đọc truyện" : "Tự nhiên";
        }
        String str3 = "Bắc";
        if (!AbstractC1270q.m2744x(str2, "Bắc", true)) {
            String str4 = "Trung";
            if (AbstractC1270q.m2744x(str2, "Trung", true)) {
                str3 = str4;
            } else {
                str4 = "Nam";
                if (AbstractC1270q.m2744x(str2, "Nam", true)) {
                    str3 = str4;
                }
            }
        }
        return this.f23118b + " (" + str3 + "_" + str + ")";
    }

    /* JADX INFO: renamed from: b */
    public final float[] m11347b() {
        return this.f23121e;
    }

    /* JADX INFO: renamed from: c */
    public final float[][] m11348c() {
        return this.f23122f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C8074g.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type com.tieuhongtuyen.vtranslate.core.tts.vieneunano.VieNeuNanoVoice");
        return AbstractC4265q.m6668a(this.f23117a, ((C8074g) obj).f23117a);
    }

    public final int hashCode() {
        return this.f23117a.hashCode();
    }

    public final String toString() {
        String string = Arrays.toString(this.f23121e);
        String string2 = Arrays.toString(this.f23122f);
        StringBuilder sbM6081r = AbstractC3772a.m6081r("VieNeuNanoVoice(id=", this.f23117a, ", name=", this.f23118b, ", description=");
        AbstractC1438m2.m3122u(sbM6081r, this.f23119c, ", gender=", this.f23120d, ", speakerEmb=");
        sbM6081r.append(string);
        sbM6081r.append(", styleTokens=");
        sbM6081r.append(string2);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }
}
