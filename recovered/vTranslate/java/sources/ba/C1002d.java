package ba;

import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ba.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Serializable
public final class C1002d {
    public static final C1001c Companion = new C1001c();

    /* JADX INFO: renamed from: a */
    public final String f2648a;

    /* JADX INFO: renamed from: b */
    public final String f2649b;

    /* JADX INFO: renamed from: c */
    public final String f2650c;

    public C1002d(String str, String str2, String str3, int i10) {
        if (1 != (i10 & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i10, 1, C1000b.f2647b);
        }
        this.f2648a = str;
        if ((i10 & 2) == 0) {
            this.f2649b = null;
        } else {
            this.f2649b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f2650c = null;
        } else {
            this.f2650c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1002d)) {
            return false;
        }
        C1002d c1002d = (C1002d) obj;
        return AbstractC4265q.m6668a(this.f2648a, c1002d.f2648a) && AbstractC4265q.m6668a(this.f2649b, c1002d.f2649b) && AbstractC4265q.m6668a(this.f2650c, c1002d.f2650c);
    }

    public final int hashCode() {
        int iHashCode = this.f2648a.hashCode() * 31;
        String str = this.f2649b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f2650c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC3772a.m6076m(AbstractC3772a.m6081r("ChannelItem(url=", this.f2648a, ", title=", this.f2649b, ", thumbnail="), this.f2650c, ")");
    }
}
