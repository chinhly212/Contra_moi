package p141j9;

import java.util.ArrayList;

/* JADX INFO: renamed from: j9.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3974z {

    /* JADX INFO: renamed from: a */
    public final int f10052a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f10053b;

    public C3974z(ArrayList arrayList, int i10) {
        this.f10052a = i10;
        this.f10053b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3974z)) {
            return false;
        }
        C3974z c3974z = (C3974z) obj;
        return this.f10052a == c3974z.f10052a && this.f10053b.equals(c3974z.f10053b);
    }

    public final int hashCode() {
        return this.f10053b.hashCode() + (Integer.hashCode(this.f10052a) * 31);
    }

    public final String toString() {
        return "MergeInstruction(keepId=" + this.f10052a + ", removeIds=" + this.f10053b + ")";
    }
}
