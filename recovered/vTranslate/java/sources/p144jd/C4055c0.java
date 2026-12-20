package p144jd;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p362zd.C9327e;

/* JADX INFO: renamed from: jd.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4055c0 {

    /* JADX INFO: renamed from: a */
    public final String f10737a;

    /* JADX INFO: renamed from: b */
    public final C9327e f10738b;

    /* JADX INFO: renamed from: c */
    public final String f10739c;

    /* JADX INFO: renamed from: d */
    public final String f10740d;

    /* JADX INFO: renamed from: e */
    public final String f10741e;

    public C4055c0(String classInternalName, C9327e c9327e, String str, String str2) {
        AbstractC4265q.m6673f(classInternalName, "classInternalName");
        this.f10737a = classInternalName;
        this.f10738b = c9327e;
        this.f10739c = str;
        this.f10740d = str2;
        String jvmDescriptor = c9327e + '(' + str + ')' + str2;
        AbstractC4265q.m6673f(jvmDescriptor, "jvmDescriptor");
        this.f10741e = classInternalName + '.' + jvmDescriptor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4055c0)) {
            return false;
        }
        C4055c0 c4055c0 = (C4055c0) obj;
        return AbstractC4265q.m6668a(this.f10737a, c4055c0.f10737a) && AbstractC4265q.m6668a(this.f10738b, c4055c0.f10738b) && AbstractC4265q.m6668a(this.f10739c, c4055c0.f10739c) && AbstractC4265q.m6668a(this.f10740d, c4055c0.f10740d);
    }

    public final int hashCode() {
        return this.f10740d.hashCode() + AbstractC1438m2.m3106e((this.f10738b.hashCode() + (this.f10737a.hashCode() * 31)) * 31, 31, this.f10739c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NameAndSignature(classInternalName=");
        sb2.append(this.f10737a);
        sb2.append(", name=");
        sb2.append(this.f10738b);
        sb2.append(", parameters=");
        sb2.append(this.f10739c);
        sb2.append(", returnType=");
        return AbstractC5722l0.m7893l(sb2, this.f10740d, ')');
    }
}
