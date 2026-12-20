package p088fd;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: fd.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3101u extends AbstractC3086m0 {

    /* JADX INFO: renamed from: a */
    public final String f7178a;

    /* JADX INFO: renamed from: b */
    public final int f7179b;

    /* JADX INFO: renamed from: c */
    public final String f7180c;

    public C3101u(String className, int i10) {
        AbstractC4265q.m6673f(className, "className");
        this.f7178a = className;
        this.f7179b = i10;
        if (i10 <= 0) {
            throw new IllegalArgumentException("ArrayKClassValue must have at least one dimension. For regular X::class argument, use KClassValue.");
        }
        StringBuilder sb2 = new StringBuilder("ArrayKClassValue(");
        for (int i11 = 0; i11 < i10; i11++) {
            sb2.append("kotlin/Array<");
        }
        sb2.append(this.f7178a);
        int i12 = this.f7179b;
        for (int i13 = 0; i13 < i12; i13++) {
            sb2.append(">");
        }
        sb2.append(")");
        this.f7180c = sb2.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3101u)) {
            return false;
        }
        C3101u c3101u = (C3101u) obj;
        return AbstractC4265q.m6668a(this.f7178a, c3101u.f7178a) && this.f7179b == c3101u.f7179b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7179b) + (this.f7178a.hashCode() * 31);
    }

    public final String toString() {
        return this.f7180c;
    }
}
