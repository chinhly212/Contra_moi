package p141j9;

import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: j9.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3951m {

    /* JADX INFO: renamed from: a */
    public String f9893a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f9894b;

    /* JADX INFO: renamed from: c */
    public double f9895c;

    /* JADX INFO: renamed from: d */
    public double f9896d;

    public C3951m(String text, ArrayList arrayList, double d10, double d11) {
        AbstractC4265q.m6673f(text, "text");
        this.f9893a = text;
        this.f9894b = arrayList;
        this.f9895c = d10;
        this.f9896d = d11;
    }

    /* JADX INFO: renamed from: a */
    public final void m6354a(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.f9893a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3951m)) {
            return false;
        }
        C3951m c3951m = (C3951m) obj;
        return AbstractC4265q.m6668a(this.f9893a, c3951m.f9893a) && this.f9894b.equals(c3951m.f9894b) && Double.compare(this.f9895c, c3951m.f9895c) == 0 && Double.compare(this.f9896d, c3951m.f9896d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f9896d) + ((Double.hashCode(this.f9895c) + ((this.f9894b.hashCode() + (this.f9893a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Block(text=" + this.f9893a + ", words=" + this.f9894b + ", start=" + this.f9895c + ", end=" + this.f9896d + ")";
    }
}
