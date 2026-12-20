package p114hb;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: hb.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3613d {

    /* JADX INFO: renamed from: a */
    public final boolean f8741a;

    /* JADX INFO: renamed from: b */
    public final int f8742b;

    /* JADX INFO: renamed from: c */
    public final int f8743c;

    /* JADX INFO: renamed from: d */
    public final String f8744d;

    /* JADX INFO: renamed from: e */
    public final EnumC3617h f8745e;

    /* JADX INFO: renamed from: f */
    public final float f8746f;

    public C3613d(boolean z7, int i10, int i11, String currentArticleTitle, EnumC3617h enumC3617h, float f10) {
        AbstractC4265q.m6673f(currentArticleTitle, "currentArticleTitle");
        this.f8741a = z7;
        this.f8742b = i10;
        this.f8743c = i11;
        this.f8744d = currentArticleTitle;
        this.f8745e = enumC3617h;
        this.f8746f = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3613d)) {
            return false;
        }
        C3613d c3613d = (C3613d) obj;
        return this.f8741a == c3613d.f8741a && this.f8742b == c3613d.f8742b && this.f8743c == c3613d.f8743c && AbstractC4265q.m6668a(this.f8744d, c3613d.f8744d) && this.f8745e == c3613d.f8745e && Float.compare(this.f8746f, c3613d.f8746f) == 0;
    }

    public final int hashCode() {
        return AbstractC5722l0.m7883b(this.f8746f, (this.f8745e.hashCode() + AbstractC1438m2.m3106e(AbstractC1438m2.m3100A(this.f8743c, AbstractC1438m2.m3100A(this.f8742b, Boolean.hashCode(this.f8741a) * 31, 31), 31), 31, this.f8744d)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VnExpressBatchProgress(isRunning=");
        sb2.append(this.f8741a);
        sb2.append(", currentIndex=");
        sb2.append(this.f8742b);
        sb2.append(", totalCount=");
        AbstractC5722l0.m7905x(sb2, this.f8743c, ", currentArticleTitle=", this.f8744d, ", currentStep=");
        sb2.append(this.f8745e);
        sb2.append(", stepProgress=");
        sb2.append(this.f8746f);
        sb2.append(", errorMessage=null)");
        return sb2.toString();
    }
}
