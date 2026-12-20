package p263s9;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: s9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7594g {

    /* JADX INFO: renamed from: a */
    public final String f21755a;

    /* JADX INFO: renamed from: b */
    public final String f21756b;

    /* JADX INFO: renamed from: c */
    public final String f21757c;

    public C7594g(String str, String str2, String str3) {
        this.f21755a = str;
        this.f21756b = str2;
        this.f21757c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7594g)) {
            return false;
        }
        C7594g c7594g = (C7594g) obj;
        return this.f21755a.equals(c7594g.f21755a) && this.f21756b.equals(c7594g.f21756b) && this.f21757c.equals(c7594g.f21757c);
    }

    public final int hashCode() {
        return this.f21757c.hashCode() + ((((this.f21756b.hashCode() + (this.f21755a.hashCode() * 31)) * 31) + 3763) * 31);
    }

    public final String toString() {
        return AbstractC3772a.m6076m(AbstractC3772a.m6081r("PiperVoiceEntry(id=", this.f21755a, ", displayName=", this.f21756b, ", lang=vi, downloadUrl="), this.f21757c, ")");
    }
}
