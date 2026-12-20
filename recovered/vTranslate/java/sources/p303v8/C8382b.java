package p303v8;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: v8.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8382b {

    /* JADX INFO: renamed from: a */
    public final int f24476a;

    /* JADX INFO: renamed from: b */
    public final AbstractC1739i7 f24477b;

    public C8382b(int i10, AbstractC1739i7 abstractC1739i7) {
        this.f24476a = i10;
        this.f24477b = abstractC1739i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C8382b)) {
            return false;
        }
        C8382b c8382b = (C8382b) obj;
        return this.f24476a == c8382b.f24476a && this.f24477b.equals(c8382b.f24477b);
    }

    public final int hashCode() {
        return ((this.f24476a ^ 1000003) * 1000003) ^ this.f24477b.hashCode();
    }

    public final String toString() {
        return AbstractC5722l0.m7892k(new StringBuilder("VkpStatus{exceptionType="), this.f24476a, ", remoteException=", this.f24477b.toString(), "}");
    }
}
