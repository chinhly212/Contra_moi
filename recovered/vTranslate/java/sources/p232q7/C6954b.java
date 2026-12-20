package p232q7;

import java.util.Objects;
import p099g7.C3334f;

/* JADX INFO: renamed from: q7.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6954b {

    /* JADX INFO: renamed from: a */
    public final C3334f f19609a;

    /* JADX INFO: renamed from: b */
    public final int f19610b;

    /* JADX INFO: renamed from: c */
    public final String f19611c;

    /* JADX INFO: renamed from: d */
    public final String f19612d;

    public C6954b(C3334f c3334f, int i10, String str, String str2) {
        this.f19609a = c3334f;
        this.f19610b = i10;
        this.f19611c = str;
        this.f19612d = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C6954b)) {
            return false;
        }
        C6954b c6954b = (C6954b) obj;
        return this.f19609a == c6954b.f19609a && this.f19610b == c6954b.f19610b && this.f19611c.equals(c6954b.f19611c) && this.f19612d.equals(c6954b.f19612d);
    }

    public final int hashCode() {
        return Objects.hash(this.f19609a, Integer.valueOf(this.f19610b), this.f19611c, this.f19612d);
    }

    public final String toString() {
        return "(status=" + this.f19609a + ", keyId=" + this.f19610b + ", keyType='" + this.f19611c + "', keyPrefix='" + this.f19612d + "')";
    }
}
