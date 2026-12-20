package p088fd;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: fd.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3051a0 extends AbstractC3086m0 {

    /* JADX INFO: renamed from: a */
    public final String f7067a;

    /* JADX INFO: renamed from: b */
    public final String f7068b;

    public C3051a0(String enumClassName, String enumEntryName) {
        AbstractC4265q.m6673f(enumClassName, "enumClassName");
        AbstractC4265q.m6673f(enumEntryName, "enumEntryName");
        this.f7067a = enumClassName;
        this.f7068b = enumEntryName;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3051a0)) {
            return false;
        }
        C3051a0 c3051a0 = (C3051a0) obj;
        return AbstractC4265q.m6668a(this.f7067a, c3051a0.f7067a) && AbstractC4265q.m6668a(this.f7068b, c3051a0.f7068b);
    }

    public final int hashCode() {
        return this.f7068b.hashCode() + (this.f7067a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("EnumValue(");
        sb2.append(this.f7067a);
        sb2.append('.');
        return AbstractC5722l0.m7893l(sb2, this.f7068b, ')');
    }
}
