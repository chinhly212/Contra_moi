package p313w5;

import java.util.Arrays;
import p300v5.InterfaceC8350b;
import p327x5.AbstractC8826a0;
import sd.C7637f;

/* JADX INFO: renamed from: w5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8555a {

    /* JADX INFO: renamed from: a */
    public final int f25098a;

    /* JADX INFO: renamed from: b */
    public final C7637f f25099b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC8350b f25100c;

    /* JADX INFO: renamed from: d */
    public final String f25101d;

    public C8555a(C7637f c7637f, InterfaceC8350b interfaceC8350b, String str) {
        this.f25099b = c7637f;
        this.f25100c = interfaceC8350b;
        this.f25101d = str;
        this.f25098a = Arrays.hashCode(new Object[]{c7637f, interfaceC8350b, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C8555a)) {
            return false;
        }
        C8555a c8555a = (C8555a) obj;
        return AbstractC8826a0.m12384m(this.f25099b, c8555a.f25099b) && AbstractC8826a0.m12384m(this.f25100c, c8555a.f25100c) && AbstractC8826a0.m12384m(this.f25101d, c8555a.f25101d);
    }

    public final int hashCode() {
        return this.f25098a;
    }
}
