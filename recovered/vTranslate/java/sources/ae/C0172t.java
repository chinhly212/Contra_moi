package ae;

import java.io.IOException;

/* JADX INFO: renamed from: ae.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0172t extends IOException {

    /* JADX INFO: renamed from: p */
    public AbstractC0136b f444p;

    public C0172t(String str) {
        super(str);
        this.f444p = null;
    }

    /* JADX INFO: renamed from: b */
    public static C0172t m344b() {
        return new C0172t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either than the input has been truncated or that an embedded message misreported its own length.");
    }

    /* JADX INFO: renamed from: a */
    public final void m345a(AbstractC0160n abstractC0160n) {
        this.f444p = abstractC0160n;
    }
}
