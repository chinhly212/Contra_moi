package p111h8;

import java.util.Arrays;

/* JADX INFO: renamed from: h8.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3552b {

    /* JADX INFO: renamed from: a */
    public final boolean f8433a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C3552b) && this.f8433a == ((C3552b) obj).f8433a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.FALSE, Boolean.valueOf(this.f8433a)});
    }
}
