package p295v0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: v0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8245a {

    /* JADX INFO: renamed from: a */
    public int f24100a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C8245a) && this.f24100a == ((C8245a) obj).f24100a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f24100a);
    }

    public final String toString() {
        return AbstractC1438m2.m3115n(new StringBuilder("DeltaCounter(count="), this.f24100a, ')');
    }
}
