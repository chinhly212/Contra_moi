package be;

import cf.AbstractC1277x;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: be.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1043t extends EnumC1045v {
    public C1043t() {
        super("HTML", 1);
    }

    @Override // be.EnumC1045v
    /* JADX INFO: renamed from: a */
    public final String mo2427a(String string) {
        AbstractC4265q.m6673f(string, "string");
        return AbstractC1277x.m2763q(AbstractC1277x.m2763q(string, "<", "&lt;"), ">", "&gt;");
    }
}
