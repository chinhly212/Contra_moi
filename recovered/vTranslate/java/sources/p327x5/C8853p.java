package p327x5;

import java.util.Arrays;
import p300v5.InterfaceC8350b;

/* JADX INFO: renamed from: x5.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8853p implements InterfaceC8350b {

    /* JADX INFO: renamed from: c */
    public static final C8853p f25824c = new C8853p(null);

    /* JADX INFO: renamed from: b */
    public final String f25825b;

    public /* synthetic */ C8853p(String str) {
        this.f25825b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C8853p) {
            return AbstractC8826a0.m12384m(this.f25825b, ((C8853p) obj).f25825b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f25825b});
    }
}
