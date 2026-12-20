package p227q2;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p189n4.C5576o;

/* JADX INFO: renamed from: q2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6936c implements InterfaceC6934a {

    /* JADX INFO: renamed from: a */
    public final float[] f19594a;

    /* JADX INFO: renamed from: b */
    public final float[] f19595b;

    public C6936c(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.f19594a = fArr;
        this.f19595b = fArr2;
    }

    @Override // p227q2.InterfaceC6934a
    /* JADX INFO: renamed from: a */
    public final float mo9223a(float f10) {
        return C5576o.m7593c(f10, this.f19595b, this.f19594a);
    }

    @Override // p227q2.InterfaceC6934a
    /* JADX INFO: renamed from: b */
    public final float mo9224b(float f10) {
        return C5576o.m7593c(f10, this.f19594a, this.f19595b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C6936c)) {
            return false;
        }
        C6936c c6936c = (C6936c) obj;
        return Arrays.equals(this.f19594a, c6936c.f19594a) && Arrays.equals(this.f19595b, c6936c.f19595b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f19595b) + (Arrays.hashCode(this.f19594a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.f19594a);
        AbstractC4265q.m6672e(string, "toString(this)");
        sb2.append(string);
        sb2.append(", toDpValues=");
        String string2 = Arrays.toString(this.f19595b);
        AbstractC4265q.m6672e(string2, "toString(this)");
        sb2.append(string2);
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        return sb2.toString();
    }
}
