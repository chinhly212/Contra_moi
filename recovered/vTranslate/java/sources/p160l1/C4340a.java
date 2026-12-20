package p160l1;

import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import org.xmlpull.v1.XmlPullParser;
import p339y2.AbstractC9123b;

/* JADX INFO: renamed from: l1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4340a {

    /* JADX INFO: renamed from: a */
    public final XmlPullParser f11504a;

    /* JADX INFO: renamed from: b */
    public int f11505b = 0;

    public C4340a(XmlResourceParser xmlResourceParser) {
        this.f11504a = xmlResourceParser;
    }

    /* JADX INFO: renamed from: a */
    public final float m6711a(TypedArray typedArray, String str, int i10, float f10) {
        if (AbstractC9123b.m12698c(this.f11504a, str)) {
            f10 = typedArray.getFloat(i10, f10);
        }
        m6712b(typedArray.getChangingConfigurations());
        return f10;
    }

    /* JADX INFO: renamed from: b */
    public final void m6712b(int i10) {
        this.f11505b = i10 | this.f11505b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4340a)) {
            return false;
        }
        C4340a c4340a = (C4340a) obj;
        return AbstractC4265q.m6668a(this.f11504a, c4340a.f11504a) && this.f11505b == c4340a.f11505b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f11505b) + (this.f11504a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb2.append(this.f11504a);
        sb2.append(", config=");
        return AbstractC1438m2.m3115n(sb2, this.f11505b, ')');
    }
}
