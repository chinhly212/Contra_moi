package p128i9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: i9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3818g {

    /* JADX INFO: renamed from: a */
    public final int f9341a;

    /* JADX INFO: renamed from: b */
    public final long f9342b;

    /* JADX INFO: renamed from: c */
    public final long f9343c;

    /* JADX INFO: renamed from: d */
    public final String f9344d;

    /* JADX INFO: renamed from: e */
    public final int f9345e;

    /* JADX INFO: renamed from: f */
    public final float f9346f;

    /* JADX INFO: renamed from: g */
    public final float f9347g;

    /* JADX INFO: renamed from: h */
    public final EnumC3812a f9348h;

    /* JADX INFO: renamed from: i */
    public final boolean f9349i;

    public /* synthetic */ C3818g(int i10, long j10, long j11, String str, int i11, float f10, float f11, EnumC3812a enumC3812a) {
        this(i10, j10, j11, str, i11, f10, f11, enumC3812a, false);
    }

    /* JADX INFO: renamed from: a */
    public static C3818g m6146a(C3818g c3818g, long j10, long j11, String str, int i10, float f10, float f11, EnumC3812a enumC3812a, int i11) {
        int i12 = c3818g.f9341a;
        if ((i11 & 2) != 0) {
            j10 = c3818g.f9342b;
        }
        long j12 = j10;
        long j13 = (i11 & 4) != 0 ? c3818g.f9343c : j11;
        String text = (i11 & 8) != 0 ? c3818g.f9344d : str;
        int i13 = (i11 & 16) != 0 ? c3818g.f9345e : i10;
        float f12 = (i11 & 32) != 0 ? c3818g.f9346f : f10;
        float f13 = (i11 & 64) != 0 ? c3818g.f9347g : f11;
        EnumC3812a status = (i11 & 128) != 0 ? c3818g.f9348h : enumC3812a;
        boolean z7 = c3818g.f9349i;
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(status, "status");
        return new C3818g(i12, j12, j13, text, i13, f12, f13, status, z7);
    }

    /* JADX INFO: renamed from: b */
    public final int m6147b() {
        return this.f9341a;
    }

    /* JADX INFO: renamed from: c */
    public final String m6148c() {
        return this.f9344d;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m6149d() {
        return this.f9349i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3818g)) {
            return false;
        }
        C3818g c3818g = (C3818g) obj;
        return this.f9341a == c3818g.f9341a && this.f9342b == c3818g.f9342b && this.f9343c == c3818g.f9343c && AbstractC4265q.m6668a(this.f9344d, c3818g.f9344d) && this.f9345e == c3818g.f9345e && Float.compare(this.f9346f, c3818g.f9346f) == 0 && Float.compare(this.f9347g, c3818g.f9347g) == 0 && this.f9348h == c3818g.f9348h && this.f9349i == c3818g.f9349i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9349i) + ((this.f9348h.hashCode() + AbstractC5722l0.m7883b(this.f9347g, AbstractC5722l0.m7883b(this.f9346f, AbstractC1438m2.m3100A(this.f9345e, AbstractC1438m2.m3106e(AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(Integer.hashCode(this.f9341a) * 31, this.f9342b, 31), this.f9343c, 31), 31, this.f9344d), 31), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SrtBlock(id=");
        sb2.append(this.f9341a);
        sb2.append(", startTimeMs=");
        sb2.append(this.f9342b);
        sb2.append(", endTimeMs=");
        sb2.append(this.f9343c);
        sb2.append(", text=");
        sb2.append(this.f9344d);
        sb2.append(", wordCount=");
        sb2.append(this.f9345e);
        sb2.append(", durationSec=");
        AbstractC1438m2.m3121t(sb2, this.f9346f, ", wordsPerSec=", this.f9347g, ", status=");
        sb2.append(this.f9348h);
        sb2.append(", isParagraphEnd=");
        sb2.append(this.f9349i);
        sb2.append(")");
        return sb2.toString();
    }

    public C3818g(int i10, long j10, long j11, String text, int i11, float f10, float f11, EnumC3812a enumC3812a, boolean z7) {
        AbstractC4265q.m6673f(text, "text");
        this.f9341a = i10;
        this.f9342b = j10;
        this.f9343c = j11;
        this.f9344d = text;
        this.f9345e = i11;
        this.f9346f = f10;
        this.f9347g = f11;
        this.f9348h = enumC3812a;
        this.f9349i = z7;
    }
}
